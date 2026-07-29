module Internal.Html.Styles exposing
    ( Style(..)
    , Value(..)
    , extractScoped
    , stringifyScoped
    , virtualize
    )

import VirtualDom



-- PRIMITIVES


{-| Represents an HTML style.
-}
type Style
    = BatchedStyle Int (List Style)
    | EmptyStyle
    | ScopedStyle String (List Style)
    | Style String Value


type Value
    = Value String


{-| Extracts scoped styles from a list of styles to be applied to a wrapping HTML node.
-}
extractScoped : List Style -> List ( String, List Style )
extractScoped styles =
    case styles of
        [] ->
            []

        [ style ] ->
            case style of
                BatchedStyle _ batchedStyles ->
                    extractScoped batchedStyles

                ScopedStyle scope scopedStyles ->
                    ( scope, scopedStyles ) :: extractScoped scopedStyles

                _ ->
                    []

        leadingStyle :: trailingStyles ->
            case leadingStyle of
                BatchedStyle _ batchedStyles ->
                    extractScoped (batchedStyles ++ trailingStyles)

                ScopedStyle scope scopedStyles ->
                    ( scope, scopedStyles ) :: extractScoped scopedStyles ++ extractScoped trailingStyles

                _ ->
                    extractScoped trailingStyles


{-| Stringifies a list of scoped styles.
-}
stringifyScoped : List ( String, List Style ) -> String
stringifyScoped scopedStyles =
    "@scope {" ++ List.foldr concatScoped "" scopedStyles ++ "}"


{-| Converts HTML styles into virtual DOM attributes.
-}
virtualize : List Style -> List (VirtualDom.Attribute msg)
virtualize =
    virtualize_ << deduplicate << flatten << sort


{-| Converts HTML styles into virtual DOM attributes.
-}
virtualize_ : List Style -> List (VirtualDom.Attribute msg)
virtualize_ styles =
    case styles of
        [] ->
            []

        [ style ] ->
            case style of
                BatchedStyle _ _ ->
                    []

                EmptyStyle ->
                    []

                ScopedStyle _ _ ->
                    []

                Style key (Value value) ->
                    [ VirtualDom.style key value ]

        leadingStyle :: trailingStyles ->
            case leadingStyle of
                BatchedStyle _ _ ->
                    virtualize trailingStyles

                EmptyStyle ->
                    virtualize trailingStyles

                ScopedStyle _ _ ->
                    virtualize trailingStyles

                Style key (Value value) ->
                    VirtualDom.style key value :: virtualize trailingStyles



-- HELPER FUNCTIONS


sort : List Style -> List Style
sort =
    List.sortWith sortStyles


sortStyles : Style -> Style -> Order
sortStyles style1 style2 =
    case style1 of
        BatchedStyle index1 _ ->
            case style2 of
                BatchedStyle index2 _ ->
                    compare index1 index2

                EmptyStyle ->
                    compare index1 0

                ScopedStyle _ _ ->
                    compare index1 0

                Style _ _ ->
                    compare index1 0

        EmptyStyle ->
            EQ

        ScopedStyle _ _ ->
            EQ

        Style _ _ ->
            EQ


deduplicate : List Style -> List Style
deduplicate =
    List.foldr addIfNotPresent []


addIfNotPresent : Style -> List Style -> List Style
addIfNotPresent style acc =
    if member style acc then
        acc

    else
        style :: acc


member : Style -> List Style -> Bool
member style styles =
    case style of
        Style key _ ->
            List.any (isPresent key) styles

        _ ->
            False


isPresent : String -> Style -> Bool
isPresent key1 style =
    case style of
        Style key2 _ ->
            key1 == key2

        _ ->
            False


flatten : List Style -> List Style
flatten styles =
    case styles of
        [] ->
            []

        [ style ] ->
            case style of
                BatchedStyle _ batchedStyles ->
                    flatten batchedStyles

                EmptyStyle ->
                    []

                ScopedStyle scope scopedStyles ->
                    [ ScopedStyle scope scopedStyles ]

                Style key value ->
                    [ Style key value ]

        leadingStyle :: trailingStyles ->
            case leadingStyle of
                BatchedStyle _ batchedStyles ->
                    flatten (batchedStyles ++ trailingStyles)

                EmptyStyle ->
                    flatten trailingStyles

                ScopedStyle scope scopedStyles ->
                    ScopedStyle scope scopedStyles :: flatten trailingStyles

                Style key value ->
                    Style key value :: flatten trailingStyles


{-| Prepends the **:scope** pseudo-class to a stringified list of scoped styles.
-}
concatScoped : ( String, List Style ) -> String -> String
concatScoped ( scope, scopedStyles ) acc =
    if scope == "after" then
        acc ++ ":scope::after{content:\"\";" ++ stringifyStyles scopedStyles ++ "}"

    else
        acc ++ ":scope:" ++ scope ++ "{" ++ stringifyStyles scopedStyles ++ "}"


{-| Stringifies a list of styles.
-}
stringifyStyles : List Style -> String
stringifyStyles styles =
    case styles of
        [] ->
            ""

        [ style ] ->
            case style of
                Style key (Value value) ->
                    key ++ ":" ++ value ++ " !important;"

                _ ->
                    ""

        leadingStyle :: trailingStyles ->
            case leadingStyle of
                Style key (Value value) ->
                    key ++ ":" ++ value ++ " !important;" ++ stringifyStyles trailingStyles

                _ ->
                    stringifyStyles trailingStyles
