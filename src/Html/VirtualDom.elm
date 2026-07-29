module Html.VirtualDom exposing
    ( Node
    , fromHtml
    )

import Html exposing (Html)
import Internal.Html exposing (Html)
import VirtualDom


{-| Represents a virtual DOM node.
-}
type alias Node msg =
    VirtualDom.Node msg


{-| Converts HTML nodes into virtual DOM nodes.
-}
fromHtml : List (Html msg) -> List (VirtualDom.Node msg)
fromHtml =
    Internal.Html.virtualize
