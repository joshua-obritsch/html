module Html exposing
    ( Html, batch, customElement, customVoidElement, empty, map, text
    , a, abbr, address, area, article, aside, audio, b, bdi, bdo, blockquote, br, button, canvas, caption, cite, code, col, colgroup, data, datalist, dd, del, details, dfn, dialog, div, dl, dt, em, embed, fieldset, figcaption, figure, footer, form, h1, h2, h3, h4, h5, h6, header, hgroup, hr, i, iframe, img, input, ins, kbd, label, legend, li, link, main_, map_, mark, menu, meta, meter, nav, object, ol, optgroup, option, output, p, picture, pre, progress, q, rp, rt, ruby, s, samp, search, section, select, slot, small, source, span, strong, style, sub, summary, sup, table, tbody, td, textarea, tfoot, th, thead, time, tr, track, u, ul, var, video, wbr
    )

{-| This module provides a set of types and functions to construct HTML elements declaratively. The syntax, structure, and constraints
thereof aim to unify the HTML living standard and Elm in a cohesive, compatible, and ergonomic manner.

Some standard HTML elements are incompatible with Elm. Consequently, the following elements have been omitted from this module:

**base**, **body**, **head**, **html**, **noscript**, **script**, **template**, **title**


# Table of Contents


## Primitives

`Html`, `batch`, `customElement`, `customVoidElement`, `empty`, `map`, `text`


## Elements

`a`, `abbr`, `address`, `area`, `article`, `aside`, `audio`, `b`, `bdi`, `bdo`, `blockquote`, `br`, `button`, `canvas`, `caption`, `cite`, `code`, `col`, `colgroup`, `data`, `datalist`, `dd`, `del`, `details`, `dfn`, `dialog`, `div`, `dl`, `dt`, `em`, `embed`, `fieldset`, `figcaption`, `figure`, `footer`, `form`, `h1`, `h2`, `h3`, `h4`, `h5`, `h6`, `header`, `hgroup`, `hr`, `i`, `iframe`, `img`, `input`, `ins`, `kbd`, `label`, `legend`, `li`, `link`, `main_`, `map_`, `mark`, `menu`, `meta`, `meter`, `nav`, `object`, `ol`, `optgroup`, `option`, `output`, `p`, `picture`, `pre`, `progress`, `q`, `rp`, `rt`, `ruby`, `s`, `samp`, `search`, `section`, `select`, `slot`, `small`, `source`, `span`, `strong`, `style`, `sub`, `summary`, `sup`, `table`, `tbody`, `td`, `textarea`, `tfoot`, `th`, `thead`, `time`, `tr`, `track`, `u`, `ul`, `var`, `video`, `wbr`


# Primitives

@docs Html, batch, customElement, customVoidElement, empty, map, text


# Elements

@docs a, abbr, address, area, article, aside, audio, b, bdi, bdo, blockquote, br, button, canvas, caption, cite, code, col, colgroup, data, datalist, dd, del, details, dfn, dialog, div, dl, dt, em, embed, fieldset, figcaption, figure, footer, form, h1, h2, h3, h4, h5, h6, header, hgroup, hr, i, iframe, img, input, ins, kbd, label, legend, li, link, main_, map_, mark, menu, meta, meter, nav, object, ol, optgroup, option, output, p, picture, pre, progress, q, rp, rt, ruby, s, samp, search, section, select, slot, small, source, span, strong, style, sub, summary, sup, table, tbody, td, textarea, tfoot, th, thead, time, tr, track, u, ul, var, video, wbr

-}

import Internal.Html exposing (Html(..))
import Internal.Html.Attributes exposing (Attribute)
import Internal.Html.Styles exposing (Style)



-- PRIMITIVES


{-| Represents an HTML node.
-}
type alias Html msg =
    Internal.Html.Html msg


{-| Bundles a list of HTML nodes together into a single node. The children are flattened upon virtualization.
-}
batch : List (Html msg) -> Html msg
batch =
    BatchedNode


{-| Constructs a custom HTML element.
-}
customElement : String -> List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
customElement =
    ParentNode


{-| Constructs a custom HTML void element.
-}
customVoidElement : String -> List (Attribute msg) -> List Style -> Html msg
customVoidElement =
    LeafNode


{-| Constructs an empty HTML node.
-}
empty : Html msg
empty =
    EmptyNode


{-| Transforms an HTML message from one type into another.
-}
map : (msg1 -> msg2) -> Html msg1 -> Html msg2
map =
    Internal.Html.map


{-| Constructs an HTML text node.
-}
text : String -> Html msg
text =
    TextNode



-- ELEMENTS


{-| Constructs an HTML **a** element.
-}
a : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
a =
    ParentNode "a"


{-| Constructs an HTML **abbr** element.
-}
abbr : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
abbr =
    ParentNode "abbr"


{-| Constructs an HTML **address** element.
-}
address : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
address =
    ParentNode "address"


{-| Constructs an HTML **area** element.
-}
area : List (Attribute msg) -> List Style -> Html msg
area =
    LeafNode "area"


{-| Constructs an HTML **article** element.
-}
article : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
article =
    ParentNode "article"


{-| Constructs an HTML **aside** element.
-}
aside : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
aside =
    ParentNode "aside"


{-| Constructs an HTML **audio** element.
-}
audio : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
audio =
    ParentNode "audio"


{-| Constructs an HTML **b** element.
-}
b : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
b =
    ParentNode "b"


{-| Constructs an HTML **bdi** element.
-}
bdi : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
bdi =
    ParentNode "bdi"


{-| Constructs an HTML **bdo** element.
-}
bdo : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
bdo =
    ParentNode "bdo"


{-| Constructs an HTML **blockquote** element.
-}
blockquote : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
blockquote =
    ParentNode "blockquote"


{-| Constructs an HTML **br** element.
-}
br : List (Attribute msg) -> List Style -> Html msg
br =
    LeafNode "br"


{-| Constructs an HTML **button** element.
-}
button : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
button =
    ParentNode "button"


{-| Constructs an HTML **canvas** element.
-}
canvas : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
canvas =
    ParentNode "canvas"


{-| Constructs an HTML **caption** element.
-}
caption : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
caption =
    ParentNode "caption"


{-| Constructs an HTML **cite** element.
-}
cite : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
cite =
    ParentNode "cite"


{-| Constructs an HTML **code** element.
-}
code : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
code =
    ParentNode "code"


{-| Constructs an HTML **col** element.
-}
col : List (Attribute msg) -> List Style -> Html msg
col =
    LeafNode "col"


{-| Constructs an HTML **colgroup** element.
-}
colgroup : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
colgroup =
    ParentNode "colgroup"


{-| Constructs an HTML **data** element.
-}
data : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
data =
    ParentNode "data"


{-| Constructs an HTML **datalist** element.
-}
datalist : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
datalist =
    ParentNode "datalist"


{-| Constructs an HTML **dd** element.
-}
dd : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
dd =
    ParentNode "dd"


{-| Constructs an HTML **del** element.
-}
del : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
del =
    ParentNode "del"


{-| Constructs an HTML **details** element.
-}
details : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
details =
    ParentNode "details"


{-| Constructs an HTML **dfn** element.
-}
dfn : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
dfn =
    ParentNode "dfn"


{-| Constructs an HTML **dialog** element.
-}
dialog : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
dialog =
    ParentNode "dialog"


{-| Constructs an HTML **div** element.
-}
div : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
div =
    ParentNode "div"


{-| Constructs an HTML **dl** element.
-}
dl : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
dl =
    ParentNode "dl"


{-| Constructs an HTML **dt** element.
-}
dt : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
dt =
    ParentNode "dt"


{-| Constructs an HTML **em** element.
-}
em : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
em =
    ParentNode "em"


{-| Constructs an HTML **embed** element.
-}
embed : List (Attribute msg) -> List Style -> Html msg
embed =
    LeafNode "embed"


{-| Constructs an HTML **fieldset** element.
-}
fieldset : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
fieldset =
    ParentNode "fieldset"


{-| Constructs an HTML **figcaption** element.
-}
figcaption : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
figcaption =
    ParentNode "figcaption"


{-| Constructs an HTML **figure** element.
-}
figure : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
figure =
    ParentNode "figure"


{-| Constructs an HTML **footer** element.
-}
footer : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
footer =
    ParentNode "footer"


{-| Constructs an HTML **form** element.
-}
form : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
form =
    ParentNode "form"


{-| Constructs an HTML **h1** element.
-}
h1 : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
h1 =
    ParentNode "h1"


{-| Constructs an HTML **h2** element.
-}
h2 : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
h2 =
    ParentNode "h2"


{-| Constructs an HTML **h3** element.
-}
h3 : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
h3 =
    ParentNode "h3"


{-| Constructs an HTML **h4** element.
-}
h4 : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
h4 =
    ParentNode "h4"


{-| Constructs an HTML **h5** element.
-}
h5 : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
h5 =
    ParentNode "h5"


{-| Constructs an HTML **h6** element.
-}
h6 : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
h6 =
    ParentNode "h6"


{-| Constructs an HTML **header** element.
-}
header : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
header =
    ParentNode "header"


{-| Constructs an HTML **hgroup** element.
-}
hgroup : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
hgroup =
    ParentNode "hgroup"


{-| Constructs an HTML **hr** element.
-}
hr : List (Attribute msg) -> List Style -> Html msg
hr =
    LeafNode "hr"


{-| Constructs an HTML **i** element.
-}
i : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
i =
    ParentNode "i"


{-| Constructs an HTML **iframe** element.
-}
iframe : List (Attribute msg) -> List Style -> Html msg
iframe =
    LeafNode "iframe"


{-| Constructs an HTML **img** element.
-}
img : List (Attribute msg) -> List Style -> Html msg
img =
    LeafNode "img"


{-| Constructs an HTML **input** element.
-}
input : List (Attribute msg) -> List Style -> Html msg
input =
    LeafNode "input"


{-| Constructs an HTML **ins** element.
-}
ins : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
ins =
    ParentNode "ins"


{-| Constructs an HTML **kbd** element.
-}
kbd : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
kbd =
    ParentNode "kbd"


{-| Constructs an HTML **label** element.
-}
label : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
label =
    ParentNode "label"


{-| Constructs an HTML **legend** element.
-}
legend : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
legend =
    ParentNode "legend"


{-| Constructs an HTML **li** element.
-}
li : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
li =
    ParentNode "li"


{-| Constructs an HTML **link** element.
-}
link : List (Attribute msg) -> List Style -> Html msg
link =
    LeafNode "link"


{-| Constructs an HTML **main** element.
-}
main_ : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
main_ =
    ParentNode "main"


{-| Constructs an HTML **map** element.
-}
map_ : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
map_ =
    ParentNode "map"


{-| Constructs an HTML **mark** element.
-}
mark : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
mark =
    ParentNode "mark"


{-| Constructs an HTML **menu** element.
-}
menu : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
menu =
    ParentNode "menu"


{-| Constructs an HTML **meta** element.
-}
meta : List (Attribute msg) -> List Style -> Html msg
meta =
    LeafNode "meta"


{-| Constructs an HTML **meter** element.
-}
meter : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
meter =
    ParentNode "meter"


{-| Constructs an HTML **nav** element.
-}
nav : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
nav =
    ParentNode "nav"


{-| Constructs an HTML **object** element.
-}
object : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
object =
    ParentNode "object"


{-| Constructs an HTML **ol** element.
-}
ol : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
ol =
    ParentNode "ol"


{-| Constructs an HTML **optgroup** element.
-}
optgroup : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
optgroup =
    ParentNode "optgroup"


{-| Constructs an HTML **option** element.
-}
option : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
option =
    ParentNode "option"


{-| Constructs an HTML **output** element.
-}
output : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
output =
    ParentNode "output"


{-| Constructs an HTML **p** element.
-}
p : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
p =
    ParentNode "p"


{-| Constructs an HTML **picture** element.
-}
picture : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
picture =
    ParentNode "picture"


{-| Constructs an HTML **pre** element.
-}
pre : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
pre =
    ParentNode "pre"


{-| Constructs an HTML **progress** element.
-}
progress : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
progress =
    ParentNode "progress"


{-| Constructs an HTML **q** element.
-}
q : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
q =
    ParentNode "q"


{-| Constructs an HTML **rp** element.
-}
rp : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
rp =
    ParentNode "rp"


{-| Constructs an HTML **rt** element.
-}
rt : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
rt =
    ParentNode "rt"


{-| Constructs an HTML **ruby** element.
-}
ruby : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
ruby =
    ParentNode "ruby"


{-| Constructs an HTML **s** element.
-}
s : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
s =
    ParentNode "s"


{-| Constructs an HTML **samp** element.
-}
samp : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
samp =
    ParentNode "samp"


{-| Constructs an HTML **search** element.
-}
search : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
search =
    ParentNode "search"


{-| Constructs an HTML **section** element.
-}
section : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
section =
    ParentNode "section"


{-| Constructs an HTML **select** element.
-}
select : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
select =
    ParentNode "select"


{-| Constructs an HTML **slot** element.
-}
slot : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
slot =
    ParentNode "slot"


{-| Constructs an HTML **small** element.
-}
small : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
small =
    ParentNode "small"


{-| Constructs an HTML **source** element.
-}
source : List (Attribute msg) -> List Style -> Html msg
source =
    LeafNode "source"


{-| Constructs an HTML **span** element.
-}
span : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
span =
    ParentNode "span"


{-| Constructs an HTML **strong** element.
-}
strong : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
strong =
    ParentNode "strong"


{-| Constructs an HTML **style** element.
-}
style : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
style =
    ParentNode "style"


{-| Constructs an HTML **sub** element.
-}
sub : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
sub =
    ParentNode "sub"


{-| Constructs an HTML **summary** element.
-}
summary : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
summary =
    ParentNode "summary"


{-| Constructs an HTML **sup** element.
-}
sup : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
sup =
    ParentNode "sup"


{-| Constructs an HTML **table** element.
-}
table : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
table =
    ParentNode "table"


{-| Constructs an HTML **tbody** element.
-}
tbody : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
tbody =
    ParentNode "tbody"


{-| Constructs an HTML **td** element.
-}
td : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
td =
    ParentNode "td"


{-| Constructs an HTML **textarea** element.
-}
textarea : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
textarea =
    ParentNode "textarea"


{-| Constructs an HTML **tfoot** element.
-}
tfoot : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
tfoot =
    ParentNode "tfoot"


{-| Constructs an HTML **th** element.
-}
th : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
th =
    ParentNode "th"


{-| Constructs an HTML **thead** element.
-}
thead : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
thead =
    ParentNode "thead"


{-| Constructs an HTML **time** element.
-}
time : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
time =
    ParentNode "time"


{-| Constructs an HTML **tr** element.
-}
tr : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
tr =
    ParentNode "tr"


{-| Constructs an HTML **track** element.
-}
track : List (Attribute msg) -> List Style -> Html msg
track =
    LeafNode "track"


{-| Constructs an HTML **u** element.
-}
u : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
u =
    ParentNode "u"


{-| Constructs an HTML **ul** element.
-}
ul : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
ul =
    ParentNode "ul"


{-| Constructs an HTML **var** element.
-}
var : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
var =
    ParentNode "var"


{-| Constructs an HTML **video** element.
-}
video : List (Attribute msg) -> List Style -> List (Html msg) -> Html msg
video =
    ParentNode "video"


{-| Constructs an HTML **wbr** element.
-}
wbr : List (Attribute msg) -> List Style -> Html msg
wbr =
    LeafNode "wbr"
