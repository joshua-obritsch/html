module Html.Events exposing (..)

{-| This module provides a set of types and functions to construct HTML event handlers declaratively.
-}

import Internal.Html.Attributes exposing (Attribute(..))
import Json.Decode


onclick : msg -> Attribute msg
onclick msg =
    OnEventHandler "click" (Json.Decode.succeed msg)
