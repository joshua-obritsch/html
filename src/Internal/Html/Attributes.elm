module Internal.Html.Attributes exposing
    ( Attribute(..)
    , map
    , virtualize
    )

import Json.Decode
import Json.Encode
import VirtualDom



-- PRIMITIVES


{-| Represents an HTML attribute.
-}
type Attribute msg
    = BatchedAttribute (List (Attribute msg))
    | BooleanAttribute String Bool
    | BooleanProperty String Bool
    | EmptyAttribute
    | OnEventHandler String (Json.Decode.Decoder msg)
    | StyleAttribute String String
    | TextualAttribute String String
    | TextualProperty String String


{-| Transforms an HTML attribute message from one type into another.
-}
map : (msg1 -> msg2) -> Attribute msg1 -> Attribute msg2
map transform attribute =
    case attribute of
        BatchedAttribute batchedAttributes ->
            BatchedAttribute (List.map (map transform) batchedAttributes)

        BooleanAttribute key value ->
            BooleanAttribute key value

        BooleanProperty key value ->
            BooleanProperty key value

        EmptyAttribute ->
            EmptyAttribute

        OnEventHandler event decoder ->
            OnEventHandler event (Json.Decode.map transform decoder)

        StyleAttribute key value ->
            StyleAttribute key value

        TextualAttribute key value ->
            TextualAttribute key value

        TextualProperty key value ->
            TextualProperty key value


{-| Converts HTML attributes into virtual DOM attributes.
-}
virtualize : List (Attribute msg) -> List (VirtualDom.Attribute msg)
virtualize attributes =
    case attributes of
        [] ->
            []

        [ attribute ] ->
            case attribute of
                BatchedAttribute batchedAttributes ->
                    virtualize batchedAttributes

                BooleanAttribute _ False ->
                    []

                BooleanAttribute key True ->
                    [ VirtualDom.attribute key "" ]

                BooleanProperty key value ->
                    [ VirtualDom.property key (Json.Encode.bool value) ]

                EmptyAttribute ->
                    []

                OnEventHandler event decoder ->
                    [ VirtualDom.on event (VirtualDom.Normal decoder) ]

                StyleAttribute key value ->
                    [ VirtualDom.style key value ]

                TextualAttribute key value ->
                    [ VirtualDom.attribute key value ]

                TextualProperty key value ->
                    [ VirtualDom.property key (Json.Encode.string value) ]

        leadingAttribute :: trailingAttributes ->
            case leadingAttribute of
                BatchedAttribute batchedAttributes ->
                    virtualize (batchedAttributes ++ trailingAttributes)

                BooleanAttribute _ False ->
                    virtualize trailingAttributes

                BooleanAttribute key True ->
                    VirtualDom.attribute key "" :: virtualize trailingAttributes

                BooleanProperty key value ->
                    VirtualDom.property key (Json.Encode.bool value) :: virtualize trailingAttributes

                EmptyAttribute ->
                    virtualize trailingAttributes

                OnEventHandler event decoder ->
                    VirtualDom.on event (VirtualDom.Normal decoder) :: virtualize trailingAttributes

                StyleAttribute key value ->
                    VirtualDom.style key value :: virtualize trailingAttributes

                TextualAttribute key value ->
                    VirtualDom.attribute key value :: virtualize trailingAttributes

                TextualProperty key value ->
                    VirtualDom.property key (Json.Encode.string value) :: virtualize trailingAttributes
