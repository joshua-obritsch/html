module Html.Responsive exposing
    ( Breakpoint(..)
    , Device
    , Orientation(..)
    , lg
    , md
    , rel
    , sm
    , xl
    , xxl
    )

import Internal.Html.Styles exposing (Style(..), Value(..))



-- PRIMITIVES


type alias Device =
    { breakpoint : Breakpoint
    , orientation : Orientation
    }


type Orientation
    = Landscape
    | Portrait


type Breakpoint
    = ExtraSmall
    | Small
    | Medium
    | Large
    | ExtraLarge
    | ExtraExtraLarge



-- UNITS


rel : Float -> Value
rel =
    Value << (\s -> s ++ "rem") << String.fromFloat << (*) 0.25



-- BREAKPOINTS


sm : Device -> List Style -> Style
sm { breakpoint } styles =
    if breakpoint == Small || breakpoint == Medium || breakpoint == Large || breakpoint == ExtraLarge || breakpoint == ExtraExtraLarge then
        BatchedStyle 100 styles

    else
        EmptyStyle


md : Device -> List Style -> Style
md { breakpoint } styles =
    if breakpoint == Medium || breakpoint == Large || breakpoint == ExtraLarge || breakpoint == ExtraExtraLarge then
        BatchedStyle 101 styles

    else
        EmptyStyle


lg : Device -> List Style -> Style
lg { breakpoint } styles =
    if breakpoint == Large || breakpoint == ExtraLarge || breakpoint == ExtraExtraLarge then
        BatchedStyle 102 styles

    else
        EmptyStyle


xl : Device -> List Style -> Style
xl { breakpoint } styles =
    if breakpoint == ExtraLarge || breakpoint == ExtraExtraLarge then
        BatchedStyle 103 styles

    else
        EmptyStyle


xxl : Device -> List Style -> Style
xxl { breakpoint } styles =
    if breakpoint == ExtraExtraLarge then
        BatchedStyle 104 styles

    else
        EmptyStyle
