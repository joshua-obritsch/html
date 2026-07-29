module Html.Attributes exposing
    ( Attribute, batch, customBooleanAttribute, customBooleanProperty, customTextualAttribute, customTextualProperty, empty, map
    , abbr_, accept, acceptCharset, accesskey, action, allow, allowfullscreen, alpha, alt, autocapitalize, autocomplete, autocorrect, autofocus, autoplay, checked, cite_, class, closedby, colorspace, cols, colspan, command, commandfor, contenteditable, controls, coords, crossorigin, data_, datetime, decoding, default, dir, dirname, disabled, download, draggable, enctype, enterkeyhint, fetchpriority, for, form_, formenctype, formmethod, formnovalidate, formtarget, headers, height_, hidden, high, href, hreflang, id, inert, inputmode, is, ismap, itemid, itemprop, itemref, itemscope, itemtype, kind, label_, lang, list, loading, loop, low, max_, maxlength, media, method, min_, minlength, multiple, muted, name, nonce, novalidate, open, optimum, pattern, ping, placeholder, playsinline, popover, popovertarget, popovertargetaction, poster, preload, readonly, referrerpolicy, rel_, required, reversed, rows, rowspan, sandbox, scope, selected, shape, size, sizes, slot_, span_, spellcheck, src, srcdoc, srclang, srcset, start, step, style_, tabindex, target, title, translate_, type_, usemap, value, width_, wrap, writingsuggestions
    )

{-| This module provides a set of types and functions to construct HTML attributes declaratively.

Some standard HTML attributes are incompatible with Elm. Consequently, the following attributes have been omitted from this module:

**as**, **async**, **blocking**, **charset**, **color**, **content**, **defer**, **formaction**, **http-equiv**, **imagesizes**, **imagesrcset**, **integrity**, **nomodule**, **shadowrootclonable**, **shadowrootcustomelementregistry**, **shadowrootdelegatesfocus**, **shadowrootmode**, **shadowrootserializable**


# Table of Contents


## Primitives

`Attribute`, `batch`, `customBooleanAttribute`, `customBooleanProperty`, `customTextualAttribute`, `customTextualProperty`, `empty`, `map`


## Attributes

`abbr_`, `accept`, `acceptCharset`, `accesskey`, `action`, `allow`, `allowfullscreen`, `alpha`, `alt`, `autocapitalize`, `autocomplete`, `autocorrect`, `autofocus`, `autoplay`, `checked`, `cite_`, `class`, `closedby`, `colorspace`, `cols`, `colspan`, `command`, `commandfor`, `contenteditable`, `controls`, `coords`, `crossorigin`, `data_`, `datetime`, `decoding`, `default`, `dir`, `dirname`, `disabled`, `download`, `draggable`, `enctype`, `enterkeyhint`, `fetchpriority`, `for`, `form_`, `formenctype`, `formmethod`, `formnovalidate`, `formtarget`, `headers`, `height_`, `hidden`, `high`, `href`, `hreflang`, `id`, `inert`, `inputmode`, `is`, `ismap`, `itemid`, `itemprop`, `itemref`, `itemscope`, `itemtype`, `kind`, `label_`, `lang`, `list`, `loading`, `loop`, `low`, `max_`, `maxlength`, `media`, `method`, `min_`, `minlength`, `multiple`, `muted`, `name`, `nonce`, `novalidate`, `open`, `optimum`, `pattern`, `ping`, `placeholder`, `playsinline`, `popover`, `popovertarget`, `popovertargetaction`, `poster`, `preload`, `readonly`, `referrerpolicy`, `rel_`, `required`, `reversed`, `rows`, `rowspan`, `sandbox`, `scope`, `selected`, `shape`, `size`, `sizes`, `slot_`, `span_`, `spellcheck`, `src`, `srcdoc`, `srclang`, `srcset`, `start`, `step`, `style_`, `tabindex`, `target`, `title`, `translate_`, `type_`, `usemap`, `value`, `width_`, `wrap`, `writingsuggestions`


# Primitives

@docs Attribute, batch, customBooleanAttribute, customBooleanProperty, customTextualAttribute, customTextualProperty, empty, map


# Attributes

@docs abbr_, accept, acceptCharset, accesskey, action, allow, allowfullscreen, alpha, alt, autocapitalize, autocomplete, autocorrect, autofocus, autoplay, checked, cite_, class, closedby, colorspace, cols, colspan, command, commandfor, contenteditable, controls, coords, crossorigin, data_, datetime, decoding, default, dir, dirname, disabled, download, draggable, enctype, enterkeyhint, fetchpriority, for, form_, formenctype, formmethod, formnovalidate, formtarget, headers, height_, hidden, high, href, hreflang, id, inert, inputmode, is, ismap, itemid, itemprop, itemref, itemscope, itemtype, kind, label_, lang, list, loading, loop, low, max_, maxlength, media, method, min_, minlength, multiple, muted, name, nonce, novalidate, open, optimum, pattern, ping, placeholder, playsinline, popover, popovertarget, popovertargetaction, poster, preload, readonly, referrerpolicy, rel_, required, reversed, rows, rowspan, sandbox, scope, selected, shape, size, sizes, slot_, span_, spellcheck, src, srcdoc, srclang, srcset, start, step, style_, tabindex, target, title, translate_, type_, usemap, value, width_, wrap, writingsuggestions

-}

import Internal.Html.Attributes exposing (Attribute(..))



-- PRIMITIVES


{-| Represents an HTML attribute.
-}
type alias Attribute msg =
    Internal.Html.Attributes.Attribute msg


{-| Bundles a list of HTML attributes together into a single attribute. The children are flatten upon virtualization.
-}
batch : List (Attribute msg) -> Attribute msg
batch =
    BatchedAttribute


{-| Constructs a custom HTML boolean attribute.
-}
customBooleanAttribute : String -> Bool -> Attribute msg
customBooleanAttribute =
    BooleanAttribute


{-| Constructs a custom HTML boolean property.
-}
customBooleanProperty : String -> Bool -> Attribute msg
customBooleanProperty =
    BooleanProperty


{-| Constructs a custom HTML textual attribute.
-}
customTextualAttribute : String -> String -> Attribute msg
customTextualAttribute =
    TextualAttribute


{-| Constructs a custom HTML textual property.
-}
customTextualProperty : String -> String -> Attribute msg
customTextualProperty =
    TextualProperty


{-| Constructs an empty HTML attribute.
-}
empty : Attribute msg
empty =
    EmptyAttribute


{-| Transforms an HTML attribute message from one type into another.
-}
map : (msg1 -> msg2) -> Attribute msg1 -> Attribute msg2
map =
    Internal.Html.Attributes.map



-- ATTRIBUTES


{-| Constructs an HTML **abbr** attribute.
-}
abbr_ : String -> Attribute msg
abbr_ =
    TextualProperty "abbr"


{-| Constructs an HTML **accept** attribute.
-}
accept : String -> Attribute msg
accept =
    TextualProperty "accept"


{-| Constructs an HTML **accept-charset** attribute.
-}
acceptCharset : String -> Attribute msg
acceptCharset =
    TextualProperty "acceptCharset"


{-| Constructs an HTML **accesskey** attribute.
-}
accesskey : String -> Attribute msg
accesskey =
    TextualProperty "accessKey"


{-| Constructs an HTML **action** attribute.
-}
action : String -> Attribute msg
action =
    TextualProperty "action"


{-| Constructs an HTML **allow** attribute.
-}
allow : String -> Attribute msg
allow =
    TextualProperty "allow"


{-| Constructs an HTML **allowfullscreen** attribute.
-}
allowfullscreen : Bool -> Attribute msg
allowfullscreen =
    BooleanProperty "allowFullscreen"


{-| Constructs an HTML **alpha** attribute.
-}
alpha : Bool -> Attribute msg
alpha =
    BooleanAttribute "alpha"


{-| Constructs an HTML **alt** attribute.
-}
alt : String -> Attribute msg
alt =
    TextualProperty "alt"


{-| Constructs an HTML **autocapitalize** attribute.
-}
autocapitalize : String -> Attribute msg
autocapitalize =
    TextualProperty "autocapitalize"


{-| Constructs an HTML **autocomplete** attribute.
-}
autocomplete : String -> Attribute msg
autocomplete =
    TextualProperty "autocomplete"


{-| Constructs an HTML **autocorrect** attribute.
-}
autocorrect : String -> Attribute msg
autocorrect =
    TextualProperty "autocorrect"


{-| Constructs an HTML **autofocus** attribute.
-}
autofocus : Bool -> Attribute msg
autofocus =
    BooleanProperty "autofocus"


{-| Constructs an HTML **autoplay** attribute.
-}
autoplay : Bool -> Attribute msg
autoplay =
    BooleanProperty "autoplay"


{-| Constructs an HTML **checked** attribute.
-}
checked : Bool -> Attribute msg
checked =
    BooleanProperty "checked"


{-| Constructs an HTML **cite** attribute.
-}
cite_ : String -> Attribute msg
cite_ =
    TextualProperty "cite"


{-| Constructs an HTML **class** attribute.
-}
class : String -> Attribute msg
class =
    TextualProperty "className"


{-| Constructs an HTML **closedby** attribute.
-}
closedby : String -> Attribute msg
closedby =
    TextualProperty "closedBy"


{-| Constructs an HTML **colorspace** attribute.
-}
colorspace : String -> Attribute msg
colorspace =
    TextualAttribute "colorspace"


{-| Constructs an HTML **cols** attribute.
-}
cols : String -> Attribute msg
cols =
    TextualProperty "cols"


{-| Constructs an HTML **colspan** attribute.
-}
colspan : String -> Attribute msg
colspan =
    TextualProperty "colSpan"


{-| Constructs an HTML **command** attribute.
-}
command : String -> Attribute msg
command =
    TextualAttribute "command"


{-| Constructs an HTML **commandfor** attribute.
-}
commandfor : String -> Attribute msg
commandfor =
    TextualAttribute "commandfor"


{-| Constructs an HTML **contenteditable** attribute.
-}
contenteditable : String -> Attribute msg
contenteditable =
    TextualProperty "contentEditable"


{-| Constructs an HTML **controls** attribute.
-}
controls : Bool -> Attribute msg
controls =
    BooleanProperty "controls"


{-| Constructs an HTML **coords** attribute.
-}
coords : String -> Attribute msg
coords =
    TextualProperty "coords"


{-| Constructs an HTML **crossorigin** attribute.
-}
crossorigin : String -> Attribute msg
crossorigin =
    TextualProperty "crossOrigin"


{-| Constructs an HTML **data** attribute.
-}
data_ : String -> Attribute msg
data_ =
    TextualProperty "data"


{-| Constructs an HTML **datetime** attribute.
-}
datetime : String -> Attribute msg
datetime =
    TextualProperty "dateTime"


{-| Constructs an HTML **decoding** attribute.
-}
decoding : String -> Attribute msg
decoding =
    TextualProperty "decoding"


{-| Constructs an HTML **default** attribute.
-}
default : Bool -> Attribute msg
default =
    BooleanProperty "default"


{-| Constructs an HTML **dir** attribute.
-}
dir : String -> Attribute msg
dir =
    TextualProperty "dir"


{-| Constructs an HTML **dirname** attribute.
-}
dirname : String -> Attribute msg
dirname =
    TextualProperty "dirName"


{-| Constructs an HTML **disabled** attribute.
-}
disabled : Bool -> Attribute msg
disabled =
    BooleanProperty "disabled"


{-| Constructs an HTML **download** attribute.
-}
download : String -> Attribute msg
download =
    TextualProperty "download"


{-| Constructs an HTML **draggable** attribute.
-}
draggable : String -> Attribute msg
draggable =
    TextualProperty "draggable"


{-| Constructs an HTML **enctype** attribute.
-}
enctype : String -> Attribute msg
enctype =
    TextualProperty "enctype"


{-| Constructs an HTML **enterkeyhint** attribute.
-}
enterkeyhint : String -> Attribute msg
enterkeyhint =
    TextualProperty "enterKeyHint"


{-| Constructs an HTML **fetchpriority** attribute.
-}
fetchpriority : String -> Attribute msg
fetchpriority =
    TextualProperty "fetchPriority"


{-| Constructs an HTML **for** attribute.
-}
for : String -> Attribute msg
for =
    TextualProperty "htmlFor"


{-| Constructs an HTML **form** attribute.
-}
form_ : String -> Attribute msg
form_ =
    TextualAttribute "form"


{-| Constructs an HTML **formenctype** attribute.
-}
formenctype : String -> Attribute msg
formenctype =
    TextualProperty "formEnctype"


{-| Constructs an HTML **formmethod** attribute.
-}
formmethod : String -> Attribute msg
formmethod =
    TextualProperty "formMethod"


{-| Constructs an HTML **formnovalidate** attribute.
-}
formnovalidate : Bool -> Attribute msg
formnovalidate =
    BooleanProperty "formNoValidate"


{-| Constructs an HTML **formtarget** attribute.
-}
formtarget : String -> Attribute msg
formtarget =
    TextualProperty "formTarget"


{-| Constructs an HTML **headers** attribute.
-}
headers : String -> Attribute msg
headers =
    TextualProperty "headers"


{-| Constructs an HTML **height** attribute.
-}
height_ : String -> Attribute msg
height_ =
    TextualProperty "height"


{-| Constructs an HTML **hidden** attribute.
-}
hidden : String -> Attribute msg
hidden =
    TextualProperty "hidden"


{-| Constructs an HTML **high** attribute.
-}
high : String -> Attribute msg
high =
    TextualProperty "high"


{-| Constructs an HTML **href** attribute.
-}
href : String -> Attribute msg
href =
    TextualProperty "href"


{-| Constructs an HTML **hreflang** attribute.
-}
hreflang : String -> Attribute msg
hreflang =
    TextualProperty "hreflang"


{-| Constructs an HTML **id** attribute.
-}
id : String -> Attribute msg
id =
    TextualProperty "id"


{-| Constructs an HTML **inert** attribute.
-}
inert : Bool -> Attribute msg
inert =
    BooleanProperty "inert"


{-| Constructs an HTML **inputmode** attribute.
-}
inputmode : String -> Attribute msg
inputmode =
    TextualProperty "inputMode"


{-| Constructs an HTML **is** attribute.
-}
is : String -> Attribute msg
is =
    TextualAttribute "is"


{-| Constructs an HTML **ismap** attribute.
-}
ismap : Bool -> Attribute msg
ismap =
    BooleanProperty "isMap"


{-| Constructs an HTML **itemid** attribute.
-}
itemid : String -> Attribute msg
itemid =
    TextualAttribute "itemid"


{-| Constructs an HTML **itemprop** attribute.
-}
itemprop : String -> Attribute msg
itemprop =
    TextualAttribute "itemprop"


{-| Constructs an HTML **itemref** attribute.
-}
itemref : String -> Attribute msg
itemref =
    TextualAttribute "itemref"


{-| Constructs an HTML **itemscope** attribute.
-}
itemscope : Bool -> Attribute msg
itemscope =
    BooleanAttribute "itemscope"


{-| Constructs an HTML **itemtype** attribute.
-}
itemtype : String -> Attribute msg
itemtype =
    TextualAttribute "itemtype"


{-| Constructs an HTML **kind** attribute.
-}
kind : String -> Attribute msg
kind =
    TextualProperty "kind"


{-| Constructs an HTML **label** attribute.
-}
label_ : String -> Attribute msg
label_ =
    TextualProperty "label"


{-| Constructs an HTML **lang** attribute.
-}
lang : String -> Attribute msg
lang =
    TextualProperty "lang"


{-| Constructs an HTML **list** attribute.
-}
list : String -> Attribute msg
list =
    TextualAttribute "list"


{-| Constructs an HTML **loading** attribute.
-}
loading : String -> Attribute msg
loading =
    TextualProperty "loading"


{-| Constructs an HTML **loop** attribute.
-}
loop : Bool -> Attribute msg
loop =
    BooleanProperty "loop"


{-| Constructs an HTML **low** attribute.
-}
low : String -> Attribute msg
low =
    TextualProperty "low"


{-| Constructs an HTML **max** attribute.
-}
max_ : String -> Attribute msg
max_ =
    TextualProperty "max"


{-| Constructs an HTML **maxlength** attribute.
-}
maxlength : String -> Attribute msg
maxlength =
    TextualProperty "maxLength"


{-| Constructs an HTML **media** attribute.
-}
media : String -> Attribute msg
media =
    TextualProperty "media"


{-| Constructs an HTML **method** attribute.
-}
method : String -> Attribute msg
method =
    TextualProperty "method"


{-| Constructs an HTML **min** attribute.
-}
min_ : String -> Attribute msg
min_ =
    TextualProperty "min"


{-| Constructs an HTML **minlength** attribute.
-}
minlength : String -> Attribute msg
minlength =
    TextualProperty "minLength"


{-| Constructs an HTML **multiple** attribute.
-}
multiple : Bool -> Attribute msg
multiple =
    BooleanProperty "multiple"


{-| Constructs an HTML **muted** attribute.
-}
muted : Bool -> Attribute msg
muted =
    BooleanAttribute "muted"


{-| Constructs an HTML **name** attribute.
-}
name : String -> Attribute msg
name =
    TextualProperty "name"


{-| Constructs an HTML **nonce** attribute.
-}
nonce : String -> Attribute msg
nonce =
    TextualAttribute "nonce"


{-| Constructs an HTML **novalidate** attribute.
-}
novalidate : Bool -> Attribute msg
novalidate =
    BooleanProperty "noValidate"


{-| Constructs an HTML **open** attribute.
-}
open : Bool -> Attribute msg
open =
    BooleanProperty "open"


{-| Constructs an HTML **optimum** attribute.
-}
optimum : String -> Attribute msg
optimum =
    TextualProperty "optimum"


{-| Constructs an HTML **pattern** attribute.
-}
pattern : String -> Attribute msg
pattern =
    TextualProperty "pattern"


{-| Constructs an HTML **ping** attribute.
-}
ping : String -> Attribute msg
ping =
    TextualProperty "ping"


{-| Constructs an HTML **placeholder** attribute.
-}
placeholder : String -> Attribute msg
placeholder =
    TextualProperty "placeholder"


{-| Constructs an HTML **playsinline** attribute.
-}
playsinline : Bool -> Attribute msg
playsinline =
    BooleanAttribute "playsinline"


{-| Constructs an HTML **popover** attribute.
-}
popover : String -> Attribute msg
popover =
    TextualProperty "popover"


{-| Constructs an HTML **popovertarget** attribute.
-}
popovertarget : String -> Attribute msg
popovertarget =
    TextualAttribute "popovertarget"


{-| Constructs an HTML **popovertargetaction** attribute.
-}
popovertargetaction : String -> Attribute msg
popovertargetaction =
    TextualProperty "popoverTargetAction"


{-| Constructs an HTML **poster** attribute.
-}
poster : String -> Attribute msg
poster =
    TextualProperty "poster"


{-| Constructs an HTML **preload** attribute.
-}
preload : String -> Attribute msg
preload =
    TextualProperty "preload"


{-| Constructs an HTML **readonly** attribute.
-}
readonly : Bool -> Attribute msg
readonly =
    BooleanProperty "readOnly"


{-| Constructs an HTML **referrerpolicy** attribute.
-}
referrerpolicy : String -> Attribute msg
referrerpolicy =
    TextualProperty "referrerPolicy"


{-| Constructs an HTML **rel** attribute.
-}
rel_ : String -> Attribute msg
rel_ =
    TextualProperty "rel"


{-| Constructs an HTML **required** attribute.
-}
required : Bool -> Attribute msg
required =
    BooleanProperty "required"


{-| Constructs an HTML **reversed** attribute.
-}
reversed : Bool -> Attribute msg
reversed =
    BooleanProperty "reversed"


{-| Constructs an HTML **rows** attribute.
-}
rows : String -> Attribute msg
rows =
    TextualProperty "rows"


{-| Constructs an HTML **rowspan** attribute.
-}
rowspan : String -> Attribute msg
rowspan =
    TextualProperty "rowSpan"


{-| Constructs an HTML **sandbox** attribute.
-}
sandbox : String -> Attribute msg
sandbox =
    TextualProperty "sandbox"


{-| Constructs an HTML **scope** attribute.
-}
scope : String -> Attribute msg
scope =
    TextualProperty "scope"


{-| Constructs an HTML **selected** attribute.
-}
selected : Bool -> Attribute msg
selected =
    BooleanAttribute "selected"


{-| Constructs an HTML **shape** attribute.
-}
shape : String -> Attribute msg
shape =
    TextualProperty "shape"


{-| Constructs an HTML **size** attribute.
-}
size : String -> Attribute msg
size =
    TextualProperty "size"


{-| Constructs an HTML **sizes** attribute.
-}
sizes : String -> Attribute msg
sizes =
    TextualProperty "sizes"


{-| Constructs an HTML **slot** attribute.
-}
slot_ : String -> Attribute msg
slot_ =
    TextualProperty "slot"


{-| Constructs an HTML **span** attribute.
-}
span_ : String -> Attribute msg
span_ =
    TextualProperty "span"


{-| Constructs an HTML **spellcheck** attribute.
-}
spellcheck : String -> Attribute msg
spellcheck =
    TextualProperty "spellcheck"


{-| Constructs an HTML **src** attribute.
-}
src : String -> Attribute msg
src =
    TextualProperty "src"


{-| Constructs an HTML **srcdoc** attribute.
-}
srcdoc : String -> Attribute msg
srcdoc =
    TextualProperty "srcdoc"


{-| Constructs an HTML **srclang** attribute.
-}
srclang : String -> Attribute msg
srclang =
    TextualProperty "srclang"


{-| Constructs an HTML **srcset** attribute.
-}
srcset : String -> Attribute msg
srcset =
    TextualProperty "srcset"


{-| Constructs an HTML **start** attribute.
-}
start : String -> Attribute msg
start =
    TextualProperty "start"


{-| Constructs an HTML **step** attribute.
-}
step : String -> Attribute msg
step =
    TextualProperty "step"


{-| Constructs an HTML **style** attribute.
-}
style_ : String -> Attribute msg
style_ =
    TextualProperty "style"


{-| Constructs an HTML **tabindex** attribute.
-}
tabindex : String -> Attribute msg
tabindex =
    TextualProperty "tabIndex"


{-| Constructs an HTML **target** attribute.
-}
target : String -> Attribute msg
target =
    TextualProperty "target"


{-| Constructs an HTML **title** attribute.
-}
title : String -> Attribute msg
title =
    TextualProperty "title"


{-| Constructs an HTML **translate** attribute.
-}
translate_ : String -> Attribute msg
translate_ =
    TextualProperty "translate"


{-| Constructs an HTML **type** attribute.
-}
type_ : String -> Attribute msg
type_ =
    TextualProperty "type"


{-| Constructs an HTML **usemap** attribute.
-}
usemap : String -> Attribute msg
usemap =
    TextualProperty "useMap"


{-| Constructs an HTML **value** attribute.
-}
value : String -> Attribute msg
value =
    TextualProperty "value"


{-| Constructs an HTML **width** attribute.
-}
width_ : String -> Attribute msg
width_ =
    TextualProperty "width"


{-| Constructs an HTML **wrap** attribute.
-}
wrap : String -> Attribute msg
wrap =
    TextualProperty "wrap"


{-| Constructs an HTML **writingsuggestions** attribute.
-}
writingsuggestions : String -> Attribute msg
writingsuggestions =
    TextualAttribute "writingsuggestions"
