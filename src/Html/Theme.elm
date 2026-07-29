module Html.Theme exposing
    ( Theme(..)
    , dark
    , light
    )

import Internal.Html.Styles exposing (Style(..))



-- PRIMITIVES


type Theme
    = Dark
    | Light


dark : Theme -> List Style -> Style
dark theme styles =
    if theme == Dark then
        BatchedStyle 50 styles

    else
        EmptyStyle


light : Theme -> List Style -> Style
light theme styles =
    if theme == Light then
        BatchedStyle 50 styles

    else
        EmptyStyle
