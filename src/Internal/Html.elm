module Internal.Html exposing
    ( Html(..)
    , map
    , virtualize
    )

import Internal.Html.Attributes as Attributes exposing (Attribute)
import Internal.Html.Styles as Styles exposing (Style)
import VirtualDom



-- PRIMITIVES


{-| Represents an HTML node.
-}
type Html msg
    = BatchedNode (List (Html msg))
    | EmptyNode
    | LeafNode String (List (Attribute msg)) (List Style)
    | ParentNode String (List (Attribute msg)) (List Style) (List (Html msg))
    | TextNode String


{-| Transforms an HTML message from one type into another.
-}
map : (msg1 -> msg2) -> Html msg1 -> Html msg2
map transform node =
    case node of
        BatchedNode batchedNodes ->
            BatchedNode (List.map (map transform) batchedNodes)

        EmptyNode ->
            EmptyNode

        LeafNode tag attributes styles ->
            LeafNode tag (List.map (Attributes.map transform) attributes) styles

        ParentNode tag attributes styles children ->
            ParentNode tag (List.map (Attributes.map transform) attributes) styles (List.map (map transform) children)

        TextNode text ->
            TextNode text


{-| Converts HTML nodes into virtual DOM nodes.
-}
virtualize : List (Html msg) -> List (VirtualDom.Node msg)
virtualize nodes =
    case nodes of
        [] ->
            []

        [ node ] ->
            case node of
                BatchedNode batchedNodes ->
                    virtualize batchedNodes

                EmptyNode ->
                    []

                LeafNode tag attributes styles ->
                    [ stylizeNode tag attributes styles [] ]

                ParentNode tag attributes styles children ->
                    [ stylizeNode tag attributes styles children ]

                TextNode text ->
                    [ VirtualDom.text text ]

        leadingNode :: trailingNodes ->
            case leadingNode of
                BatchedNode batchedNodes ->
                    virtualize (batchedNodes ++ trailingNodes)

                EmptyNode ->
                    virtualize trailingNodes

                LeafNode tag attributes styles ->
                    stylizeNode tag attributes styles [] :: virtualize trailingNodes

                ParentNode tag attributes styles children ->
                    stylizeNode tag attributes styles children :: virtualize trailingNodes

                TextNode text ->
                    VirtualDom.text text :: virtualize trailingNodes



-- HELPER FUNCTIONS


{-| Extracts scoped styles and prepends a `style` node to the children with these styles applied to the wrapping node.
-}
stylizeNode : String -> List (Attribute msg) -> List Style -> List (Html msg) -> VirtualDom.Node msg
stylizeNode tag attributes styles children =
    case Styles.extractScoped styles of
        [] ->
            VirtualDom.node tag (Attributes.virtualize attributes ++ Styles.virtualize styles) (virtualize children)

        scopedStyles ->
            VirtualDom.node tag
                (Attributes.virtualize attributes ++ Styles.virtualize styles)
                (VirtualDom.node "style" [] [ VirtualDom.text (Styles.stringifyScoped scopedStyles) ] :: virtualize children)
