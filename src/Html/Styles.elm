module Html.Styles exposing
    ( Style, batch, batchWith, customPseudoClass, customStyle, empty
    , accentColor, alignContent, alignItems, alignSelf, alignmentBaseline, all, anchorName, animation, animationComposition, animationDelay, animationDirection, animationDuration, animationFillMode, animationIterationCount, animationName, animationPlayState, animationRange, animationRangeEnd, animationRangeStart, animationTimeline, animationTimingFunction, appearance, aspectRatio, backdropFilter, backfaceVisibility, background, backgroundAttachment, backgroundBlendMode, backgroundClip, backgroundColor, backgroundImage, backgroundOrigin, backgroundPosition, backgroundPositionX, backgroundPositionY, backgroundRepeat, backgroundSize, blockSize, border, borderBlock, borderBlockColor, borderBlockEnd, borderBlockEndColor, borderBlockEndStyle, borderBlockEndWidth, borderBlockStart, borderBlockStartColor, borderBlockStartStyle, borderBlockStartWidth, borderBlockStyle, borderBlockWidth, borderBottom, borderBottomColor, borderBottomLeftRadius, borderBottomRightRadius, borderBottomStyle, borderBottomWidth, borderCollapse, borderColor, borderEndEndRadius, borderEndStartRadius, borderImage, borderImageOutset, borderImageRepeat, borderImageSlice, borderImageSource, borderImageWidth, borderInline, borderInlineColor, borderInlineEnd, borderInlineEndColor, borderInlineEndStyle, borderInlineEndWidth, borderInlineStart, borderInlineStartColor, borderInlineStartStyle, borderInlineStartWidth, borderInlineStyle, borderInlineWidth, borderLeft, borderLeftColor, borderLeftStyle, borderLeftWidth, borderRadius, borderRight, borderRightColor, borderRightStyle, borderRightWidth, borderSpacing, borderStartEndRadius, borderStartStartRadius, borderStyle, borderTop, borderTopColor, borderTopLeftRadius, borderTopRightRadius, borderTopStyle, borderTopWidth, borderWidth, bottom, boxDecorationBreak, boxShadow, boxSizing, breakAfter, breakBefore, breakInside, captionSide, caretAnimation, caretColor, clear, clipPath, clipRule, color, colorInterpolation, colorInterpolationFilters, colorScheme, columnCount, columnFill, columnGap, columnRule, columnRuleColor, columnRuleStyle, columnRuleWidth, columnSpan, columnWidth, columns, contain, containIntrinsicBlockSize, containIntrinsicHeight, containIntrinsicInlineSize, containIntrinsicSize, containIntrinsicWidth, container, containerName, containerType, content, contentVisibility, counterIncrement, counterReset, counterSet, cursor, cx, cy, d_, direction, display, displayFlex, dominantBaseline, emptyCells, fieldSizing, fill, fillOpacity, fillRule, filter, flex, flexBasis, flexDirection, flexFlow, flexGrow, flexShrink, flexWrap, float, floodColor, floodOpacity, font, fontFamily, fontFeatureSettings, fontKerning, fontLanguageOverride, fontOpticalSizing, fontPalette, fontSize, fontSizeAdjust, fontStyle, fontSynthesis, fontSynthesisPosition, fontSynthesisSmallCaps, fontSynthesisStyle, fontSynthesisWeight, fontVariant, fontVariantAlternates, fontVariantCaps, fontVariantEastAsian, fontVariantEmoji, fontVariantLigatures, fontVariantNumeric, fontVariantPosition, fontVariantSettings, fontWeight, forcedColorAdjust, gap, grid, gridArea, gridAutoColumns, gridAutoFlow, gridAutoRows, gridColumn, gridColumnEnd, gridColumnStart, gridRow, gridRowEnd, gridRowStart, gridTemplate, gridTemplateAreas, gridTemplateColumns, gridTemplateRows, hangingPunctuation, height, hyphenateCharacter, hyphenateLimitChars, hyphens, imageOrientation, imageRendering, imageResolution, initialLetter, inlineSize, inset, insetBlock, insetBlockEnd, insetBlockStart, insetInline, insetInlineEnd, insetInlineStart, interpolateSize, isolation, justifyContent, justifyItems, justifySelf, left, letterSpacing, lightingColor, lineBreak, lineClamp, lineHeight, lineHeightStep, listStyle, listStyleImage, listStylePosition, listStyleType, margin, marginBlock, marginBlockEnd, marginBlockStart, marginBottom, marginInline, marginInlineEnd, marginInlineStart, marginLeft, marginRight, marginTop, marginTrim, marker, markerEnd, markerMid, markerStart, mask, maskBorder, maskBorderMode, maskBorderOutset, maskBorderRepeat, maskBorderSlice, maskBorderSource, maskBorderWidth, maskClip, maskComposite, maskImage, maskMode, maskOrigin, maskPosition, maskRepeat, maskSize, maskType, mathDepth, mathShift, mathStyle, maxBlockSize, maxHeight, maxInlineSize, maxWidth, minBlockSize, minHeight, minInlineSize, minWidth, mixBlendMode, objectFit, objectPosition, offset, offsetAnchor, offsetDistance, offsetPath, offsetPosition, offsetRotate, opacity, order, orphans, outline, outlineColor, outlineOffset, outlineStyle, outlineWidth, overflow, overflowAnchor, overflowBlock, overflowClipMargin, overflowInline, overflowWrap, overflowX, overflowY, overlay, overscrollBehavior, overscrollBehaviorBlock, overscrollBehaviorInline, overscrollBehaviorX, overscrollBehaviorY, padding, paddingBlock, paddingBlockEnd, paddingBlockStart, paddingBottom, paddingInline, paddingInlineEnd, paddingInlineStart, paddingLeft, paddingRight, paddingTop, page, paintOrder, perspective, perspectiveOrigin, placeContent, placeItems, placeSelf, pointerEvents, position, positionAnchor, positionArea, positionTry, positionTryFallbacks, positionTryOrder, positionVisibility, printColorAdjust, quotes, r_, readingFlow, readingOrder, resize, right, rotate, rowGap, rubyAlign, rubyOverhang, rubyPosition, rx, ry, scale, scrollBehavior, scrollMargin, scrollMarginBlock, scrollMarginBlockEnd, scrollMarginBlockStart, scrollMarginBottom, scrollMarginInline, scrollMarginInlineEnd, scrollMarginInlineStart, scrollMarginLeft, scrollMarginRight, scrollMarginTop, scrollMarkerGroup, scrollPadding, scrollPaddingBlock, scrollPaddingBlockEnd, scrollPaddingBlockStart, scrollPaddingBottom, scrollPaddingInline, scrollPaddingInlineEnd, scrollPaddingInlineStart, scrollPaddingLeft, scrollPaddingRight, scrollPaddingTop, scrollSnapAlign, scrollSnapStop, scrollSnapType, scrollTimeline, scrollTimelineAxis, scrollTimelineName, scrollbarColor, scrollbarGutter, scrollbarWidth, shapeImageThreshold, shapeMargin, shapeOutside, shapeRendering, speakAs, stopColor, stopOpacity, stroke, strokeDasharray, strokeDashoffset, strokeLinecap, strokeLinejoin, strokeMiterlimit, strokeOpacity, strokeWidth, tabSize, tableLayout, textAlign, textAlignLast, textAnchor, textBox, textBoxEdge, textBoxTrim, textCombineUpright, textDecoration, textDecorationColor, textDecorationLine, textDecorationSkip, textDecorationSkipInk, textDecorationStyle, textDecorationThickness, textEmphasis, textEmphasisColor, textEmphasisPosition, textEmphasisStyle, textIndent, textJustify, textOrientation, textOverflow, textRendering, textShadow, textSizeAdjust, textSpacingTrim, textTransform, textUnderlineOffset, textUnderlinePosition, textWrap, textWrapMode, textWrapStyle, timelineScope, top, touchAction, transform, transformBox, transformOrigin, transformStyle, transition, transitionBehavior, transitionDelay, transitionDuration, transitionProperty, transitionTimingFunction, translate, unicodeBidi, userSelect, vectorEffect, verticalAlign, viewTimeline, viewTimelineAxis, viewTimelineInset, viewTimelineName, viewTransitionClass, viewTransitionName, visibility, whiteSpace, whiteSpaceCollapse, widows, width, willChange, wordBreak, wordSpacing, writingMode, x_, y_, zIndex, zoom
    , after, hover
    , aliceblue, antiquewhite, aqua, aquamarine, azure, beige, bisque, black, blanchedalmond, blue, blueviolet, brown, burlywood, cadetblue, chartreuse, chocolate, coral, cornflowerblue, cornsilk, crimson, cyan, darkblue, darkcyan, darkgoldenrod, darkgray, darkgreen, darkkhaki, darkmagenta, darkolivegreen, darkorange, darkorchid, darkred, darksalmon, darkseagreen, darkslateblue, darkslategray, darkturquoise, darkviolet, deeppink, deepskyblue, dimgray, dodgerblue, firebrick, floralwhite, forestgreen, fuchsia, gainsboro, ghostwhite, gold, goldenrod, gray, green, greenyellow, honeydew, hotpink, indianred, indigo, ivory, khaki, lavender, lavenderblush, lawngreen, lemonchiffon, lightblue, lightcoral, lightcyan, lightgoldenrodyellow, lightgreen, lightgrey, lightpink, lightsalmon, lightseagreen, lightskyblue, lightslategray, lightsteelblue, lightyellow, lime, limegreen, linen, magenta, maroon, mediumaquamarine, mediumblue, mediumorchid, mediumpurple, mediumseagreen, mediumslateblue, mediumspringgreen, mediumturquoise, mediumvioletred, midnightblue, mintcream, mistyrose, moccasin, navajowhite, navy, navyblue, oldlace, olive, olivedrab, orange, orangered, orchid, palegoldenrod, palegreen, paleturquoise, palevioletred, papayawhip, peachpuff, peru, pink, plum, powderblue, purple, red, rosybrown, royalblue, saddlebrown, salmon, sandybrown, seagreen, seashell, sienna, silver, skyblue, slateblue, slategray, snow, springgreen, steelblue, tan, teal, thistle, tomato, turquoise, violet, wheat, white, whitesmoke, yellow, yellowgreen
    , absolute, accumulate, add, after_, afterEdge, alias_, all_, allowDiscrete, allowEnd, allowKeywords, allPetiteCaps, allScroll, allSmallCaps, alpha, alphabetic, alternate, alternateReverse, always_, anchorCenter, anchorsVisible, anywhere, arabicIndic, arcs, armenian, auto, autoAdd, autoPhrase, avoid, avoidColumn, avoidPage, avoidRegion, backwards, balance, bar, baseline, baseSelect, before_, beforeEdge, bengali, bevel, bidiOverride, blink, block, blockEnd, blockStart, bold, bolder, borderArea, borderBox, both, bothEdges, bottom_, boundingBox, breakAll, breakSpaces, breakWord, butt, button, cap, capHeight, capitalize, cell, center, central, checkbox, chWidth, circle, cjkDecimal, cjkEarthlyBranch, cjkHeavenlyStem, cjkIdeographic, clip, clone, closeQuote, collapse, color_, colorBurn, colorDodge, colResize, column, columnReverse, combodian, commonLigatures, compact, contain_, contentBox, contents, contextFill, contextMenu, contextStroke, contextual, copy, cover, crispEdges, crop, crosshair, currentColor, cursive, dark_, darken, dashed, decimal, decimalLeadingZero, default, dense, devanagari, diagonalFractions, difference, digits, disc, disclosureClosed, disclosureOpen, discretionaryLigatures, distribute, dot, dotted, double, doubleCircle, eachLine, ease, easeIn, easeInOut, easeOut, economy, edges, ellipsis, embed, emoji, end, entry, entryCrossing, eResize, ethiopicNumeric, evenodd, ewResize, ex, exact, exclude, exclusion, exHeight, exit, exitCrossing, fallback, fangsong, fantasy, fill_, fillBox, filled, first, fitContent, fixed, flat, flexEnd, flexFlow_, flexStart, flexVisual, flipBlock, flipInline, flipStart, flowRoot, forwards, fromFont, fromImage, fullSizeKana, fullWidth, geometricPrecision, georgian, grab, grabbing, grammarError, grid_, gridColumns, gridOrder, gridRows, groove, gujarati, gurmukhi, hanging, hardLight, hebrew, help, hidden, hide, hiragana, hiraganaIroha, historicalForms, historicalLigatures, horizontal, horizontalTb, hue, icHeight, icWidth, ideographAlpha, ideographic, ideographNumeric, infinite, inherit, initial, inline, inlineBlock, inlineEnd, inlineFlex, inlineGrid, inlineSize_, inlineStart, inset_, inside, interCharacter, intersect, interWord, isolate, isolateOverride, italic, japaneseFormal, japaneseInformal, jis04, jis78, jis83, jis90, justify, kannada, katakana, katakanaIroha, keepAll, khmer, koreanHangulFormal, koreanHanjaFormal, koreanHanjaInformal, lao, large, larger, last, leadingSpaces, left_, legacy, light_, lighten, lighter, linear, linearRGB, lineThrough, liningNums, listItem, literalPunctuation, local, loose, lowerAlpha, lowerArmenian, lowercase, lowerGreek, lowerLatin, lowerRoman, lr, lrTb, ltr, luminance, luminosity, malayalam, mandatory, manipulation, manual, markers, masonry, matchElement, matchParent, matchSource, math, mathAuto, mathematical, maxContent, medium, menulistButton, middle, minContent, miter, mixed, mongolian, monospace, mostBlockSize, mostHeight, mostInlineSize, mostWidth, move, multiply, myanmar, neResize, neswResize, never_, noAutospace, noClip, noCloseQuote, noCommonLigatures, noContextual, noDiscretionaryLigatures, noDrop, noHistoricalLigatures, none, nonScalingStroke, nonzero, noOpenQuote, noOverflow, noPunctuation, noRepeat, normal, notAllowed, notch, nowrap, nResize, nsResize, numericOnly, nwResize, nwseResize, objects, oblique, obliqueOnly, off, oldstyleNums, on, only, open, openQuote, optimizeLegibility, optimizeSpeed, ordinal, oriya, outset, outside, over, overlay_, overline, paddingBox, page_, painted, panDown, panLeft, panRight, panUp, panX, panY, paused, persian, petiteCaps, pinchZoom, pixelated, plaintext, plusDarker, plusLighter, pointer, position_, pre, preLine, preserve, preserve3d, preserveBreaks, preserveParentColor, preserveSpaces, pretty, preWrap, progress, proportionalNums, proportionalWidth, proximity, punctuation, rbRl, recto, region, relative, repeat, repeatX, repeatY, replace, reset, reverse, revert, revertLayer, ridge, right_, rl, round, row, rowResize, rowReverse, rtl, ruby_, running, safe, sansSerif, saturation, scaleDown, scoop, screen, scroll, scrollPosition, scrollState, selfBlockEnd, selfBlockStart, selfEnd, selfInlineEnd, selfInlineStart, selfStart, separate, seResize, serif, sesame, show, sideways, sidewaysLr, sidewaysRight, sidewaysRl, simpChineseFormal, simpChineseInformal, simplified, size, slashedZero, slice, small, smallCaps, smaller, smooth, snap, softLight, solid, sourceOrder, space, spaceAll, spaceAround, spaceBetween, spaceEvenly, spaceFirst, spaces, spanAll, spanBlockEnd, spanBlockStart, spanBottom, span_, spanEnd, spanInlineEnd, spanInlineStart, spanLeft, spanRight, spanSelfBlockEnd, spanSelfBlockStart, spanSelfEnd, spanSelfInlineEnd, spanSelfInlineStart, spanSelfStart, spanStart, spanTop, spanXEnd, spanXSelfEnd, spanXSelfStart, spanXStart, spanYEnd, spanYSelfEnd, spanYSelfStart, spanYStart, spellingError, spellOut, square, squircle, sResize, sRGB, stable, stackedFractions, start, static, stepEnd, stepStart, sticky, stretch, strict, stroke_, strokeBox, style_, sub_, subgrid, subtract, super, swResize, systemUi, table_, tableRow, tabularNums, tamil, tb, tbLr, telugu, textAfterEdge, textBeforeEdge, textBottom, text_, textfield, textTop, thai, thick, thin, tibetan, titlingCaps, top_, tradChineseFormal, tradChineseInformal, traditional, trailingSpaces, transparent, triangle, trimBoth, trimEnd, trimStart, uiMonospace, uiRounded, uiSansSerif, uiSerif, under, underline, underscore, unicase, unicode, unsafe, unset, upperAlpha, upperArmenian, uppercase, upperLatin, upperRoman, upright, useGlyphOrientation, verso, vertical, verticalLr, verticalRl, verticalText, viewBox, visible, visibleFill, visiblePainted, visibleStroke, wait, wavy, weight, wrap, wrapReverse, wResize, xEnd, xLarge, xSelfEnd, xSelfStart, xSmall, xStart, xxLarge, xxSmall, xxxLarge, yEnd, ySelfEnd, ySelfStart, yStart, zoomIn, zoomOut
    , num, px, rem
    , rgba
    , space2, space3, space4, space5
    )

{-| This module provides a set of types and functions to construct HTML styles declaratively.


# Table of Contents


## Primitives

`Style`, `batch`, `batchWith`, `customPseudoClass`, `customStyle`, `empty`


## Styles

`accentColor`, `alignContent`, `alignItems`, `alignSelf`, `alignmentBaseline`, `all`, `anchorName`, `animation`, `animationComposition`, `animationDelay`, `animationDirection`, `animationDuration`, `animationFillMode`, `animationIterationCount`, `animationName`, `animationPlayState`, `animationRange`, `animationRangeEnd`, `animationRangeStart`, `animationTimeline`, `animationTimingFunction`, `appearance`, `aspectRatio`, `backdropFilter`, `backfaceVisibility`, `background`, `backgroundAttachment`, `backgroundBlendMode`, `backgroundClip`, `backgroundColor`, `backgroundImage`, `backgroundOrigin`, `backgroundPosition`, `backgroundPositionX`, `backgroundPositionY`, `backgroundRepeat`, `backgroundSize`, `blockSize`, `border`, `borderBlock`, `borderBlockColor`, `borderBlockEnd`, `borderBlockEndColor`, `borderBlockEndStyle`, `borderBlockEndWidth`, `borderBlockStart`, `borderBlockStartColor`, `borderBlockStartStyle`, `borderBlockStartWidth`, `borderBlockStyle`, `borderBlockWidth`, `borderBottom`, `borderBottomColor`, `borderBottomLeftRadius`, `borderBottomRightRadius`, `borderBottomStyle`, `borderBottomWidth`, `borderCollapse`, `borderColor`, `borderEndEndRadius`, `borderEndStartRadius`, `borderImage`, `borderImageOutset`, `borderImageRepeat`, `borderImageSlice`, `borderImageSource`, `borderImageWidth`, `borderInline`, `borderInlineColor`, `borderInlineEnd`, `borderInlineEndColor`, `borderInlineEndStyle`, `borderInlineEndWidth`, `borderInlineStart`, `borderInlineStartColor`, `borderInlineStartStyle`, `borderInlineStartWidth`, `borderInlineStyle`, `borderInlineWidth`, `borderLeft`, `borderLeftColor`, `borderLeftStyle`, `borderLeftWidth`, `borderRadius`, `borderRight`, `borderRightColor`, `borderRightStyle`, `borderRightWidth`, `borderSpacing`, `borderStartEndRadius`, `borderStartStartRadius`, `borderStyle`, `borderTop`, `borderTopColor`, `borderTopLeftRadius`, `borderTopRightRadius`, `borderTopStyle`, `borderTopWidth`, `borderWidth`, `bottom`, `boxDecorationBreak`, `boxShadow`, `boxSizing`, `breakAfter`, `breakBefore`, `breakInside`, `captionSide`, `caretAnimation`, `caretColor`, `clear`, `clipPath`, `clipRule`, `color`, `colorInterpolation`, `colorInterpolationFilters`, `colorScheme`, `columnCount`, `columnFill`, `columnGap`, `columnRule`, `columnRuleColor`, `columnRuleStyle`, `columnRuleWidth`, `columnSpan`, `columnWidth`, `columns`, `contain`, `containIntrinsicBlockSize`, `containIntrinsicHeight`, `containIntrinsicInlineSize`, `containIntrinsicSize`, `containIntrinsicWidth`, `container`, `containerName`, `containerType`, `content`, `contentVisibility`, `counterIncrement`, `counterReset`, `counterSet`, `cursor`, `cx`, `cy`, `d_`, `direction`, `display`, `displayFlex`, `dominantBaseline`, `emptyCells`, `fieldSizing`, `fill`, `fillOpacity`, `fillRule`, `filter`, `flex`, `flexBasis`, `flexDirection`, `flexFlow`, `flexGrow`, `flexShrink`, `flexWrap`, `float`, `floodColor`, `floodOpacity`, `font`, `fontFamily`, `fontFeatureSettings`, `fontKerning`, `fontLanguageOverride`, `fontOpticalSizing`, `fontPalette`, `fontSize`, `fontSizeAdjust`, `fontStyle`, `fontSynthesis`, `fontSynthesisPosition`, `fontSynthesisSmallCaps`, `fontSynthesisStyle`, `fontSynthesisWeight`, `fontVariant`, `fontVariantAlternates`, `fontVariantCaps`, `fontVariantEastAsian`, `fontVariantEmoji`, `fontVariantLigatures`, `fontVariantNumeric`, `fontVariantPosition`, `fontVariantSettings`, `fontWeight`, `forcedColorAdjust`, `gap`, `grid`, `gridArea`, `gridAutoColumns`, `gridAutoFlow`, `gridAutoRows`, `gridColumn`, `gridColumnEnd`, `gridColumnStart`, `gridRow`, `gridRowEnd`, `gridRowStart`, `gridTemplate`, `gridTemplateAreas`, `gridTemplateColumns`, `gridTemplateRows`, `hangingPunctuation`, `height`, `hyphenateCharacter`, `hyphenateLimitChars`, `hyphens`, `imageOrientation`, `imageRendering`, `imageResolution`, `initialLetter`, `inlineSize`, `inset`, `insetBlock`, `insetBlockEnd`, `insetBlockStart`, `insetInline`, `insetInlineEnd`, `insetInlineStart`, `interpolateSize`, `isolation`, `justifyContent`, `justifyItems`, `justifySelf`, `left`, `letterSpacing`, `lightingColor`, `lineBreak`, `lineClamp`, `lineHeight`, `lineHeightStep`, `listStyle`, `listStyleImage`, `listStylePosition`, `listStyleType`, `margin`, `marginBlock`, `marginBlockEnd`, `marginBlockStart`, `marginBottom`, `marginInline`, `marginInlineEnd`, `marginInlineStart`, `marginLeft`, `marginRight`, `marginTop`, `marginTrim`, `marker`, `markerEnd`, `markerMid`, `markerStart`, `mask`, `maskBorder`, `maskBorderMode`, `maskBorderOutset`, `maskBorderRepeat`, `maskBorderSlice`, `maskBorderSource`, `maskBorderWidth`, `maskClip`, `maskComposite`, `maskImage`, `maskMode`, `maskOrigin`, `maskPosition`, `maskRepeat`, `maskSize`, `maskType`, `mathDepth`, `mathShift`, `mathStyle`, `maxBlockSize`, `maxHeight`, `maxInlineSize`, `maxWidth`, `minBlockSize`, `minHeight`, `minInlineSize`, `minWidth`, `mixBlendMode`, `objectFit`, `objectPosition`, `offset`, `offsetAnchor`, `offsetDistance`, `offsetPath`, `offsetPosition`, `offsetRotate`, `opacity`, `order`, `orphans`, `outline`, `outlineColor`, `outlineOffset`, `outlineStyle`, `outlineWidth`, `overflow`, `overflowAnchor`, `overflowBlock`, `overflowClipMargin`, `overflowInline`, `overflowWrap`, `overflowX`, `overflowY`, `overlay`, `overscrollBehavior`, `overscrollBehaviorBlock`, `overscrollBehaviorInline`, `overscrollBehaviorX`, `overscrollBehaviorY`, `padding`, `paddingBlock`, `paddingBlockEnd`, `paddingBlockStart`, `paddingBottom`, `paddingInline`, `paddingInlineEnd`, `paddingInlineStart`, `paddingLeft`, `paddingRight`, `paddingTop`, `page`, `paintOrder`, `perspective`, `perspectiveOrigin`, `placeContent`, `placeItems`, `placeSelf`, `pointerEvents`, `position`, `positionAnchor`, `positionArea`, `positionTry`, `positionTryFallbacks`, `positionTryOrder`, `positionVisibility`, `printColorAdjust`, `quotes`, `r_`, `readingFlow`, `readingOrder`, `resize`, `right`, `rotate`, `rowGap`, `rubyAlign`, `rubyOverhang`, `rubyPosition`, `rx`, `ry`, `scale`, `scrollBehavior`, `scrollMargin`, `scrollMarginBlock`, `scrollMarginBlockEnd`, `scrollMarginBlockStart`, `scrollMarginBottom`, `scrollMarginInline`, `scrollMarginInlineEnd`, `scrollMarginInlineStart`, `scrollMarginLeft`, `scrollMarginRight`, `scrollMarginTop`, `scrollMarkerGroup`, `scrollPadding`, `scrollPaddingBlock`, `scrollPaddingBlockEnd`, `scrollPaddingBlockStart`, `scrollPaddingBottom`, `scrollPaddingInline`, `scrollPaddingInlineEnd`, `scrollPaddingInlineStart`, `scrollPaddingLeft`, `scrollPaddingRight`, `scrollPaddingTop`, `scrollSnapAlign`, `scrollSnapStop`, `scrollSnapType`, `scrollTimeline`, `scrollTimelineAxis`, `scrollTimelineName`, `scrollbarColor`, `scrollbarGutter`, `scrollbarWidth`, `shapeImageThreshold`, `shapeMargin`, `shapeOutside`, `shapeRendering`, `speakAs`, `stopColor`, `stopOpacity`, `stroke`, `strokeDasharray`, `strokeDashoffset`, `strokeLinecap`, `strokeLinejoin`, `strokeMiterlimit`, `strokeOpacity`, `strokeWidth`, `tabSize`, `tableLayout`, `textAlign`, `textAlignLast`, `textAnchor`, `textBox`, `textBoxEdge`, `textBoxTrim`, `textCombineUpright`, `textDecoration`, `textDecorationColor`, `textDecorationLine`, `textDecorationSkip`, `textDecorationSkipInk`, `textDecorationStyle`, `textDecorationThickness`, `textEmphasis`, `textEmphasisColor`, `textEmphasisPosition`, `textEmphasisStyle`, `textIndent`, `textJustify`, `textOrientation`, `textOverflow`, `textRendering`, `textShadow`, `textSizeAdjust`, `textSpacingTrim`, `textTransform`, `textUnderlineOffset`, `textUnderlinePosition`, `textWrap`, `textWrapMode`, `textWrapStyle`, `timelineScope`, `top`, `touchAction`, `transform`, `transformBox`, `transformOrigin`, `transformStyle`, `transition`, `transitionBehavior`, `transitionDelay`, `transitionDuration`, `transitionProperty`, `transitionTimingFunction`, `translate`, `unicodeBidi`, `userSelect`, `vectorEffect`, `verticalAlign`, `viewTimeline`, `viewTimelineAxis`, `viewTimelineInset`, `viewTimelineName`, `viewTransitionClass`, `viewTransitionName`, `visibility`, `whiteSpace`, `whiteSpaceCollapse`, `widows`, `width`, `willChange`, `wordBreak`, `wordSpacing`, `writingMode`, `x_`, `y_`, `zIndex`, `zoom`


## Pseudo-Classes

`after`, `hover`


## Colors

`aliceblue`, `antiquewhite`, `aqua`, `aquamarine`, `azure`, `beige`, `bisque`, `black`, `blanchedalmond`, `blue`, `blueviolet`, `brown`, `burlywood`, `cadetblue`, `chartreuse`, `chocolate`, `coral`, `cornflowerblue`, `cornsilk`, `crimson`, `cyan`, `darkblue`, `darkcyan`, `darkgoldenrod`, `darkgray`, `darkgreen`, `darkkhaki`, `darkmagenta`, `darkolivegreen`, `darkorange`, `darkorchid`, `darkred`, `darksalmon`, `darkseagreen`, `darkslateblue`, `darkslategray`, `darkturquoise`, `darkviolet`, `deeppink`, `deepskyblue`, `dimgray`, `dodgerblue`, `firebrick`, `floralwhite`, `forestgreen`, `fuchsia`, `gainsboro`, `ghostwhite`, `gold`, `goldenrod`, `gray`, `green`, `greenyellow`, `honeydew`, `hotpink`, `indianred`, `indigo`, `ivory`, `khaki`, `lavender`, `lavenderblush`, `lawngreen`, `lemonchiffon`, `lightblue`, `lightcoral`, `lightcyan`, `lightgoldenrodyellow`, `lightgreen`, `lightgrey`, `lightpink`, `lightsalmon`, `lightseagreen`, `lightskyblue`, `lightslategray`, `lightsteelblue`, `lightyellow`, `lime`, `limegreen`, `linen`, `magenta`, `maroon`, `mediumaquamarine`, `mediumblue`, `mediumorchid`, `mediumpurple`, `mediumseagreen`, `mediumslateblue`, `mediumspringgreen`, `mediumturquoise`, `mediumvioletred`, `midnightblue`, `mintcream`, `mistyrose`, `moccasin`, `navajowhite`, `navy`, `navyblue`, `oldlace`, `olive`, `olivedrab`, `orange`, `orangered`, `orchid`, `palegoldenrod`, `palegreen`, `paleturquoise`, `palevioletred`, `papayawhip`, `peachpuff`, `peru`, `pink`, `plum`, `powderblue`, `purple`, `red`, `rosybrown`, `royalblue`, `saddlebrown`, `salmon`, `sandybrown`, `seagreen`, `seashell`, `sienna`, `silver`, `skyblue`, `slateblue`, `slategray`, `snow`, `springgreen`, `steelblue`, `tan`, `teal`, `thistle`, `tomato`, `turquoise`, `violet`, `wheat`, `white`, `whitesmoke`, `yellow`, `yellowgreen`


## Values

`absolute`, `accumulate`, `add`, `after_`, `afterEdge`, `alias_`, `all_`, `allowDiscrete`, `allowEnd`, `allowKeywords`, `allPetiteCaps`, `allScroll`, `allSmallCaps`, `alpha`, `alphabetic`, `alternate`, `alternateReverse`, `always_`, `anchorCenter`, `anchorsVisible`, `anywhere`, `arabicIndic`, `arcs`, `armenian`, `auto`, `autoAdd`, `autoPhrase`, `avoid`, `avoidColumn`, `avoidPage`, `avoidRegion`, `backwards`, `balance`, `bar`, `baseline`, `baseSelect`, `before_`, `beforeEdge`, `bengali`, `bevel`, `bidiOverride`, `blink`, `block`, `blockEnd`, `blockStart`, `bold`, `bolder`, `borderArea`, `borderBox`, `both`, `bothEdges`, `bottom`, `bottom_`, `boundingBox`, `breakAll`, `breakSpaces`, `breakWord`, `butt`, `button`, `cap`, `capHeight`, `capitalize`, `cell`, `center`, `central`, `checkbox`, `chWidth`, `circle`, `cjkDecimal`, `cjkEarthlyBranch`, `cjkHeavenlyStem`, `cjkIdeographic`, `clip`, `clone`, `closeQuote`, `collapse`, `color_`, `colorBurn`, `colorDodge`, `colResize`, `column`, `columnReverse`, `combodian`, `commonLigatures`, `compact`, `contain_`, `contentBox`, `contents`, `contextFill`, `contextMenu`, `contextStroke`, `contextual`, `copy`, `cover`, `crispEdges`, `crispEdges`, `crop`, `crosshair`, `currentColor`, `cursive`, `dark_`, `darken`, `dashed`, `decimal`, `decimalLeadingZero`, `default`, `dense`, `devanagari`, `diagonalFractions`, `difference`, `digits`, `disc`, `disclosureClosed`, `disclosureOpen`, `discretionaryLigatures`, `distribute`, `dot`, `dotted`, `double`, `doubleCircle`, `eachLine`, `ease`, `easeIn`, `easeInOut`, `easeOut`, `economy`, `edges`, `ellipsis`, `embed`, `emoji`, `end`, `entry`, `entryCrossing`, `eResize`, `ethiopicNumeric`, `evenodd`, `ewResize`, `ex`, `exact`, `exclude`, `exclusion`, `exHeight`, `exit`, `exitCrossing`, `fallback`, `fangsong`, `fantasy`, `fill_`, `fill`, `fillBox`, `filled`, `first`, `fitContent`, `fixed`, `flat`, `flexEnd`, `flexFlow_`, `flexStart`, `flexVisual`, `flipBlock`, `flipInline`, `flipStart`, `flowRoot`, `forwards`, `fromFont`, `fromImage`, `fullSizeKana`, `fullWidth`, `geometricPrecision`, `georgian`, `grab`, `grabbing`, `grammarError`, `grid_`, `gridColumns`, `gridOrder`, `gridRows`, `groove`, `gujarati`, `gurmukhi`, `hanging`, `hardLight`, `hebrew`, `help`, `hidden`, `hide`, `hiragana`, `hiraganaIroha`, `historicalForms`, `historicalLigatures`, `horizontal`, `horizontalTb`, `hue`, `icHeight`, `icWidth`, `ideographAlpha`, `ideographic`, `ideographNumeric`, `infinite`, `inherit`, `initial`, `inline`, `inlineBlock`, `inlineEnd`, `inlineFlex`, `inlineGrid`, `inlineSize_`, `inlineStart`, `inset_`, `inside`, `interCharacter`, `intersect`, `interWord`, `isolate`, `isolateOverride`, `italic`, `japaneseFormal`, `japaneseInformal`, `jis04`, `jis78`, `jis83`, `jis90`, `justify`, `kannada`, `katakana`, `katakanaIroha`, `keepAll`, `khmer`, `koreanHangulFormal`, `koreanHanjaFormal`, `koreanHanjaInformal`, `lao`, `large`, `larger`, `last`, `leadingSpaces`, `left_`, `legacy`, `light_`, `lighten`, `lighter`, `linear`, `linearRGB`, `lineThrough`, `liningNums`, `listItem`, `literalPunctuation`, `local`, `loose`, `lowerAlpha`, `lowerArmenian`, `lowercase`, `lowerGreek`, `lowerLatin`, `lowerRoman`, `lr`, `lrTb`, `ltr`, `luminance`, `luminosity`, `malayalam`, `mandatory`, `manipulation`, `manual`, `markers`, `masonry`, `matchElement`, `matchParent`, `matchSource`, `math`, `mathAuto`, `mathematical`, `maxContent`, `medium`, `menulistButton`, `middle`, `minContent`, `miter`, `mixed`, `mongolian`, `monospace`, `mostBlockSize`, `mostHeight`, `mostInlineSize`, `mostWidth`, `move`, `multiply`, `myanmar`, `neResize`, `neswResize`, `never_`, `noAutospace`, `noClip`, `noCloseQuote`, `noCommonLigatures`, `noContextual`, `noDiscretionaryLigatures`, `noDrop`, `noHistoricalLigatures`, `none`, `nonScalingStroke`, `nonzero`, `noOpenQuote`, `noOverflow`, `noPunctuation`, `noRepeat`, `normal`, `notAllowed`, `notch`, `nowrap`, `nResize`, `nsResize`, `numericOnly`, `nwResize`, `nwseResize`, `objects`, `oblique`, `obliqueOnly`, `off`, `oldstyleNums`, `on`, `only`, `open`, `openQuote`, `optimizeLegibility`, `optimizeSpeed`, `ordinal`, `oriya`, `outset`, `outside`, `over`, `overlay_`, `overline`, `paddingBox`, `page_`, `painted`, `panDown`, `panLeft`, `panRight`, `panUp`, `panX`, `panY`, `paused`, `persian`, `petiteCaps`, `pinchZoom`, `pixelated`, `plaintext`, `plusDarker`, `plusLighter`, `pointer`, `position_`, `pre`, `preLine`, `preserve`, `preserve3d`, `preserveBreaks`, `preserveParentColor`, `preserveSpaces`, `pretty`, `preWrap`, `progress`, `proportionalNums`, `proportionalWidth`, `proximity`, `punctuation`, `rbRl`, `recto`, `region`, `relative`, `repeat`, `repeatX`, `repeatY`, `replace`, `reset`, `reverse`, `revert`, `revertLayer`, `ridge`, `right`, `right_`, `rl`, `round`, `row`, `rowResize`, `rowReverse`, `rtl`, `ruby_`, `running`, `safe`, `sansSerif`, `saturation`, `scaleDown`, `scoop`, `screen`, `scroll`, `scrollPosition`, `scrollState`, `selfBlockEnd`, `selfBlockStart`, `selfEnd`, `selfInlineEnd`, `selfInlineStart`, `selfStart`, `separate`, `seResize`, `serif`, `sesame`, `show`, `sideways`, `sidewaysLr`, `sidewaysRight`, `sidewaysRl`, `simpChineseFormal`, `simpChineseInformal`, `simplified`, `size`, `slashedZero`, `slice`, `small`, `smallCaps`, `smaller`, `smooth`, `snap`, `softLight`, `solid`, `sourceOrder`, `space`, `spaceAll`, `spaceAround`, `spaceBetween`, `spaceEvenly`, `spaceFirst`, `spaces`, `spanAll`, `spanBlockEnd`, `spanBlockStart`, `spanBottom`, `span_`, `spanEnd`, `spanInlineEnd`, `spanInlineStart`, `spanLeft`, `spanRight`, `spanSelfBlockEnd`, `spanSelfBlockStart`, `spanSelfEnd`, `spanSelfInlineEnd`, `spanSelfInlineStart`, `spanSelfStart`, `spanStart`, `spanTop`, `spanXEnd`, `spanXSelfEnd`, `spanXSelfStart`, `spanXStart`, `spanYEnd`, `spanYSelfEnd`, `spanYSelfStart`, `spanYStart`, `spellingError`, `spellOut`, `square`, `squircle`, `sResize`, `sRGB`, `stable`, `stackedFractions`, `start`, `static`, `stepEnd`, `stepStart`, `sticky`, `stretch`, `strict`, `stroke_`, `strokeBox`, `style_`, `sub_`, `subgrid`, `subtract`, `super`, `swResize`, `systemUi`, `table_`, `tableRow`, `tabularNums`, `tamil`, `tb`, `tbLr`, `telugu`, `textAfterEdge`, `textBeforeEdge`, `textBottom`, `text_`, `textfield`, `textTop`, `thai`, `thick`, `thin`, `tibetan`, `titlingCaps`, `top_`, `tradChineseFormal`, `tradChineseInformal`, `tradChineseInformal`, `traditional`, `trailingSpaces`, `transparent`, `triangle`, `trimBoth`, `trimEnd`, `trimStart`, `uiMonospace`, `uiRounded`, `uiSansSerif`, `uiSerif`, `under`, `underline`, `underscore`, `unicase`, `unicode`, `unsafe`, `unset`, `upperAlpha`, `upperArmenian`, `uppercase`, `upperLatin`, `upperRoman`, `upright`, `useGlyphOrientation`, `verso`, `vertical`, `verticalLr`, `verticalRl`, `verticalText`, `viewBox`, `visible`, `visibleFill`, `visiblePainted`, `visibleStroke`, `wait`, `wavy`, `weight`, `wrap`, `wrapReverse`, `wResize`, `xEnd`, `xLarge`, `xSelfEnd`, `xSelfStart`, `xSmall`, `xStart`, `xxLarge`, `xxSmall`, `xxxLarge`, `yEnd`, `ySelfEnd`, `ySelfStart`, `yStart`, `zoomIn`, `zoomOut`


## Units

`num`, `px`, `rem`


## Functions

`rgba`


# Primitives

@docs Style, batch, batchWith, customPseudoClass, customStyle, empty


# Styles

@docs accentColor, alignContent, alignItems, alignSelf, alignmentBaseline, all, anchorName, animation, animationComposition, animationDelay, animationDirection, animationDuration, animationFillMode, animationIterationCount, animationName, animationPlayState, animationRange, animationRangeEnd, animationRangeStart, animationTimeline, animationTimingFunction, appearance, aspectRatio, backdropFilter, backfaceVisibility, background, backgroundAttachment, backgroundBlendMode, backgroundClip, backgroundColor, backgroundImage, backgroundOrigin, backgroundPosition, backgroundPositionX, backgroundPositionY, backgroundRepeat, backgroundSize, blockSize, border, borderBlock, borderBlockColor, borderBlockEnd, borderBlockEndColor, borderBlockEndStyle, borderBlockEndWidth, borderBlockStart, borderBlockStartColor, borderBlockStartStyle, borderBlockStartWidth, borderBlockStyle, borderBlockWidth, borderBottom, borderBottomColor, borderBottomLeftRadius, borderBottomRightRadius, borderBottomStyle, borderBottomWidth, borderCollapse, borderColor, borderEndEndRadius, borderEndStartRadius, borderImage, borderImageOutset, borderImageRepeat, borderImageSlice, borderImageSource, borderImageWidth, borderInline, borderInlineColor, borderInlineEnd, borderInlineEndColor, borderInlineEndStyle, borderInlineEndWidth, borderInlineStart, borderInlineStartColor, borderInlineStartStyle, borderInlineStartWidth, borderInlineStyle, borderInlineWidth, borderLeft, borderLeftColor, borderLeftStyle, borderLeftWidth, borderRadius, borderRight, borderRightColor, borderRightStyle, borderRightWidth, borderSpacing, borderStartEndRadius, borderStartStartRadius, borderStyle, borderTop, borderTopColor, borderTopLeftRadius, borderTopRightRadius, borderTopStyle, borderTopWidth, borderWidth, bottom, boxDecorationBreak, boxShadow, boxSizing, breakAfter, breakBefore, breakInside, captionSide, caretAnimation, caretColor, clear, clipPath, clipRule, color, colorInterpolation, colorInterpolationFilters, colorScheme, columnCount, columnFill, columnGap, columnRule, columnRuleColor, columnRuleStyle, columnRuleWidth, columnSpan, columnWidth, columns, contain, containIntrinsicBlockSize, containIntrinsicHeight, containIntrinsicInlineSize, containIntrinsicSize, containIntrinsicWidth, container, containerName, containerType, content, contentVisibility, counterIncrement, counterReset, counterSet, cursor, cx, cy, d_, direction, display, displayFlex, dominantBaseline, emptyCells, fieldSizing, fill, fillOpacity, fillRule, filter, flex, flexBasis, flexDirection, flexFlow, flexGrow, flexShrink, flexWrap, float, floodColor, floodOpacity, font, fontFamily, fontFeatureSettings, fontKerning, fontLanguageOverride, fontOpticalSizing, fontPalette, fontSize, fontSizeAdjust, fontStyle, fontSynthesis, fontSynthesisPosition, fontSynthesisSmallCaps, fontSynthesisStyle, fontSynthesisWeight, fontVariant, fontVariantAlternates, fontVariantCaps, fontVariantEastAsian, fontVariantEmoji, fontVariantLigatures, fontVariantNumeric, fontVariantPosition, fontVariantSettings, fontWeight, forcedColorAdjust, gap, grid, gridArea, gridAutoColumns, gridAutoFlow, gridAutoRows, gridColumn, gridColumnEnd, gridColumnStart, gridRow, gridRowEnd, gridRowStart, gridTemplate, gridTemplateAreas, gridTemplateColumns, gridTemplateRows, hangingPunctuation, height, hyphenateCharacter, hyphenateLimitChars, hyphens, imageOrientation, imageRendering, imageResolution, initialLetter, inlineSize, inset, insetBlock, insetBlockEnd, insetBlockStart, insetInline, insetInlineEnd, insetInlineStart, interpolateSize, isolation, justifyContent, justifyItems, justifySelf, left, letterSpacing, lightingColor, lineBreak, lineClamp, lineHeight, lineHeightStep, listStyle, listStyleImage, listStylePosition, listStyleType, margin, marginBlock, marginBlockEnd, marginBlockStart, marginBottom, marginInline, marginInlineEnd, marginInlineStart, marginLeft, marginRight, marginTop, marginTrim, marker, markerEnd, markerMid, markerStart, mask, maskBorder, maskBorderMode, maskBorderOutset, maskBorderRepeat, maskBorderSlice, maskBorderSource, maskBorderWidth, maskClip, maskComposite, maskImage, maskMode, maskOrigin, maskPosition, maskRepeat, maskSize, maskType, mathDepth, mathShift, mathStyle, maxBlockSize, maxHeight, maxInlineSize, maxWidth, minBlockSize, minHeight, minInlineSize, minWidth, mixBlendMode, objectFit, objectPosition, offset, offsetAnchor, offsetDistance, offsetPath, offsetPosition, offsetRotate, opacity, order, orphans, outline, outlineColor, outlineOffset, outlineStyle, outlineWidth, overflow, overflowAnchor, overflowBlock, overflowClipMargin, overflowInline, overflowWrap, overflowX, overflowY, overlay, overscrollBehavior, overscrollBehaviorBlock, overscrollBehaviorInline, overscrollBehaviorX, overscrollBehaviorY, padding, paddingBlock, paddingBlockEnd, paddingBlockStart, paddingBottom, paddingInline, paddingInlineEnd, paddingInlineStart, paddingLeft, paddingRight, paddingTop, page, paintOrder, perspective, perspectiveOrigin, placeContent, placeItems, placeSelf, pointerEvents, position, positionAnchor, positionArea, positionTry, positionTryFallbacks, positionTryOrder, positionVisibility, printColorAdjust, quotes, r_, readingFlow, readingOrder, resize, right, rotate, rowGap, rubyAlign, rubyOverhang, rubyPosition, rx, ry, scale, scrollBehavior, scrollMargin, scrollMarginBlock, scrollMarginBlockEnd, scrollMarginBlockStart, scrollMarginBottom, scrollMarginInline, scrollMarginInlineEnd, scrollMarginInlineStart, scrollMarginLeft, scrollMarginRight, scrollMarginTop, scrollMarkerGroup, scrollPadding, scrollPaddingBlock, scrollPaddingBlockEnd, scrollPaddingBlockStart, scrollPaddingBottom, scrollPaddingInline, scrollPaddingInlineEnd, scrollPaddingInlineStart, scrollPaddingLeft, scrollPaddingRight, scrollPaddingTop, scrollSnapAlign, scrollSnapStop, scrollSnapType, scrollTimeline, scrollTimelineAxis, scrollTimelineName, scrollbarColor, scrollbarGutter, scrollbarWidth, shapeImageThreshold, shapeMargin, shapeOutside, shapeRendering, speakAs, stopColor, stopOpacity, stroke, strokeDasharray, strokeDashoffset, strokeLinecap, strokeLinejoin, strokeMiterlimit, strokeOpacity, strokeWidth, tabSize, tableLayout, textAlign, textAlignLast, textAnchor, textBox, textBoxEdge, textBoxTrim, textCombineUpright, textDecoration, textDecorationColor, textDecorationLine, textDecorationSkip, textDecorationSkipInk, textDecorationStyle, textDecorationThickness, textEmphasis, textEmphasisColor, textEmphasisPosition, textEmphasisStyle, textIndent, textJustify, textOrientation, textOverflow, textRendering, textShadow, textSizeAdjust, textSpacingTrim, textTransform, textUnderlineOffset, textUnderlinePosition, textWrap, textWrapMode, textWrapStyle, timelineScope, top, touchAction, transform, transformBox, transformOrigin, transformStyle, transition, transitionBehavior, transitionDelay, transitionDuration, transitionProperty, transitionTimingFunction, translate, unicodeBidi, userSelect, vectorEffect, verticalAlign, viewTimeline, viewTimelineAxis, viewTimelineInset, viewTimelineName, viewTransitionClass, viewTransitionName, visibility, whiteSpace, whiteSpaceCollapse, widows, width, willChange, wordBreak, wordSpacing, writingMode, x_, y_, zIndex, zoom


# Pseudo-Classes

@docs after, hover


# Colors

@docs aliceblue, antiquewhite, aqua, aquamarine, azure, beige, bisque, black, blanchedalmond, blue, blueviolet, brown, burlywood, cadetblue, chartreuse, chocolate, coral, cornflowerblue, cornsilk, crimson, cyan, darkblue, darkcyan, darkgoldenrod, darkgray, darkgreen, darkkhaki, darkmagenta, darkolivegreen, darkorange, darkorchid, darkred, darksalmon, darkseagreen, darkslateblue, darkslategray, darkturquoise, darkviolet, deeppink, deepskyblue, dimgray, dodgerblue, firebrick, floralwhite, forestgreen, fuchsia, gainsboro, ghostwhite, gold, goldenrod, gray, green, greenyellow, honeydew, hotpink, indianred, indigo, ivory, khaki, lavender, lavenderblush, lawngreen, lemonchiffon, lightblue, lightcoral, lightcyan, lightgoldenrodyellow, lightgreen, lightgrey, lightpink, lightsalmon, lightseagreen, lightskyblue, lightslategray, lightsteelblue, lightyellow, lime, limegreen, linen, magenta, maroon, mediumaquamarine, mediumblue, mediumorchid, mediumpurple, mediumseagreen, mediumslateblue, mediumspringgreen, mediumturquoise, mediumvioletred, midnightblue, mintcream, mistyrose, moccasin, navajowhite, navy, navyblue, oldlace, olive, olivedrab, orange, orangered, orchid, palegoldenrod, palegreen, paleturquoise, palevioletred, papayawhip, peachpuff, peru, pink, plum, powderblue, purple, red, rosybrown, royalblue, saddlebrown, salmon, sandybrown, seagreen, seashell, sienna, silver, skyblue, slateblue, slategray, snow, springgreen, steelblue, tan, teal, thistle, tomato, turquoise, violet, wheat, white, whitesmoke, yellow, yellowgreen


# Values

@docs absolute, accumulate, add, after_, afterEdge, alias_, all_, allowDiscrete, allowEnd, allowKeywords, allPetiteCaps, allScroll, allSmallCaps, alpha, alphabetic, alternate, alternateReverse, always_, anchorCenter, anchorsVisible, anywhere, arabicIndic, arcs, armenian, auto, autoAdd, autoPhrase, avoid, avoidColumn, avoidPage, avoidRegion, backwards, balance, bar, baseline, baseSelect, before_, beforeEdge, bengali, bevel, bidiOverride, blink, block, blockEnd, blockStart, bold, bolder, borderArea, borderBox, both, bothEdges, bottom, bottom_, boundingBox, breakAll, breakSpaces, breakWord, butt, button, cap, capHeight, capitalize, cell, center, central, checkbox, chWidth, circle, cjkDecimal, cjkEarthlyBranch, cjkHeavenlyStem, cjkIdeographic, clip, clone, closeQuote, collapse, color_, colorBurn, colorDodge, colResize, column, columnReverse, combodian, commonLigatures, compact, contain_, contentBox, contents, contextFill, contextMenu, contextStroke, contextual, copy, cover, crispEdges, crispEdges, crop, crosshair, currentColor, cursive, dark_, darken, dashed, decimal, decimalLeadingZero, default, dense, devanagari, diagonalFractions, difference, digits, disc, disclosureClosed, disclosureOpen, discretionaryLigatures, distribute, dot, dotted, double, doubleCircle, eachLine, ease, easeIn, easeInOut, easeOut, economy, edges, ellipsis, embed, emoji, end, entry, entryCrossing, eResize, ethiopicNumeric, evenodd, ewResize, ex, exact, exclude, exclusion, exHeight, exit, exitCrossing, fallback, fangsong, fantasy, fill_, fill, fillBox, filled, first, fitContent, fixed, flat, flexEnd, flexFlow_, flexStart, flexVisual, flipBlock, flipInline, flipStart, flowRoot, forwards, fromFont, fromImage, fullSizeKana, fullWidth, geometricPrecision, georgian, grab, grabbing, grammarError, grid_, gridColumns, gridOrder, gridRows, groove, gujarati, gurmukhi, hanging, hardLight, hebrew, help, hidden, hide, hiragana, hiraganaIroha, historicalForms, historicalLigatures, horizontal, horizontalTb, hue, icHeight, icWidth, ideographAlpha, ideographic, ideographNumeric, infinite, inherit, initial, inline, inlineBlock, inlineEnd, inlineFlex, inlineGrid, inlineSize_, inlineStart, inset_, inside, interCharacter, intersect, interWord, isolate, isolateOverride, italic, japaneseFormal, japaneseInformal, jis04, jis78, jis83, jis90, justify, kannada, katakana, katakanaIroha, keepAll, khmer, koreanHangulFormal, koreanHanjaFormal, koreanHanjaInformal, lao, large, larger, last, leadingSpaces, left_, legacy, light_, lighten, lighter, linear, linearRGB, lineThrough, liningNums, listItem, literalPunctuation, local, loose, lowerAlpha, lowerArmenian, lowercase, lowerGreek, lowerLatin, lowerRoman, lr, lrTb, ltr, luminance, luminosity, malayalam, mandatory, manipulation, manual, markers, masonry, matchElement, matchParent, matchSource, math, mathAuto, mathematical, maxContent, medium, menulistButton, middle, minContent, miter, mixed, mongolian, monospace, mostBlockSize, mostHeight, mostInlineSize, mostWidth, move, multiply, myanmar, neResize, neswResize, never_, noAutospace, noClip, noCloseQuote, noCommonLigatures, noContextual, noDiscretionaryLigatures, noDrop, noHistoricalLigatures, none, nonScalingStroke, nonzero, noOpenQuote, noOverflow, noPunctuation, noRepeat, normal, notAllowed, notch, nowrap, nResize, nsResize, numericOnly, nwResize, nwseResize, objects, oblique, obliqueOnly, off, oldstyleNums, on, only, open, openQuote, optimizeLegibility, optimizeSpeed, ordinal, oriya, outset, outside, over, overlay_, overline, paddingBox, page_, painted, panDown, panLeft, panRight, panUp, panX, panY, paused, persian, petiteCaps, pinchZoom, pixelated, plaintext, plusDarker, plusLighter, pointer, position_, pre, preLine, preserve, preserve3d, preserveBreaks, preserveParentColor, preserveSpaces, pretty, preWrap, progress, proportionalNums, proportionalWidth, proximity, punctuation, rbRl, recto, region, relative, repeat, repeatX, repeatY, replace, reset, reverse, revert, revertLayer, ridge, right, right_, rl, round, row, rowResize, rowReverse, rtl, ruby_, running, safe, sansSerif, saturation, scaleDown, scoop, screen, scroll, scrollPosition, scrollState, selfBlockEnd, selfBlockStart, selfEnd, selfInlineEnd, selfInlineStart, selfStart, separate, seResize, serif, sesame, show, sideways, sidewaysLr, sidewaysRight, sidewaysRl, simpChineseFormal, simpChineseInformal, simplified, size, slashedZero, slice, small, smallCaps, smaller, smooth, snap, softLight, solid, sourceOrder, space, spaceAll, spaceAround, spaceBetween, spaceEvenly, spaceFirst, spaces, spanAll, spanBlockEnd, spanBlockStart, spanBottom, span_, spanEnd, spanInlineEnd, spanInlineStart, spanLeft, spanRight, spanSelfBlockEnd, spanSelfBlockStart, spanSelfEnd, spanSelfInlineEnd, spanSelfInlineStart, spanSelfStart, spanStart, spanTop, spanXEnd, spanXSelfEnd, spanXSelfStart, spanXStart, spanYEnd, spanYSelfEnd, spanYSelfStart, spanYStart, spellingError, spellOut, square, squircle, sResize, sRGB, stable, stackedFractions, start, static, stepEnd, stepStart, sticky, stretch, strict, stroke_, strokeBox, style_, sub_, subgrid, subtract, super, swResize, systemUi, table_, tableRow, tabularNums, tamil, tb, tbLr, telugu, textAfterEdge, textBeforeEdge, textBottom, text_, textfield, textTop, thai, thick, thin, tibetan, titlingCaps, top_, tradChineseFormal, tradChineseInformal, tradChineseInformal, traditional, trailingSpaces, transparent, triangle, trimBoth, trimEnd, trimStart, uiMonospace, uiRounded, uiSansSerif, uiSerif, under, underline, underscore, unicase, unicode, unsafe, unset, upperAlpha, upperArmenian, uppercase, upperLatin, upperRoman, upright, useGlyphOrientation, verso, vertical, verticalLr, verticalRl, verticalText, viewBox, visible, visibleFill, visiblePainted, visibleStroke, wait, wavy, weight, wrap, wrapReverse, wResize, xEnd, xLarge, xSelfEnd, xSelfStart, xSmall, xStart, xxLarge, xxSmall, xxxLarge, yEnd, ySelfEnd, ySelfStart, yStart, zoomIn, zoomOut


# Units

@docs num, px, rem


# Functions

@docs rgba

-}

import Internal.Html.Styles exposing (Style(..), Value(..))



-- PRIMITIVES


{-| Represents an HTML style.
-}
type alias Style =
    Internal.Html.Styles.Style


{-| Bundles a list of HTML styles together into a single style. The children are flatten upon virtualization.
-}
batch : List Style -> Style
batch =
    BatchedStyle 0


{-| Bundles a list of HTML styles together into a single style based on a priority.
-}
batchWith : Int -> List Style -> Style
batchWith =
    BatchedStyle


{-| Constructs a custom HTML pseudo-class.
-}
customPseudoClass : String -> List Style -> Style
customPseudoClass =
    ScopedStyle


{-| Constructs a custom HTML style.
-}
customStyle : String -> Value -> Style
customStyle =
    Style


{-| Constructs an empty HTML style.
-}
empty : Style
empty =
    EmptyStyle



-- STYLES


{-| Constructs an HTML **accent-color** style.
-}
accentColor : Value -> Style
accentColor =
    Style "accent-color"


{-| Constructs an HTML **align-content** style.
-}
alignContent : Value -> Style
alignContent =
    Style "align-content"


{-| Constructs an HTML **align-items** style.
-}
alignItems : Value -> Style
alignItems =
    Style "align-items"


{-| Constructs an HTML **align-self** style.
-}
alignSelf : Value -> Style
alignSelf =
    Style "align-self"


{-| Constructs an HTML **alignment-baseline** style.
-}
alignmentBaseline : Value -> Style
alignmentBaseline =
    Style "alignment-baseline"


{-| Constructs an HTML **all** style.
-}
all : Value -> Style
all =
    Style "all"


{-| Constructs an HTML **anchor-name** style.
-}
anchorName : Value -> Style
anchorName =
    Style "anchor-name"


{-| Constructs an HTML **animation** style.
-}
animation : Value -> Style
animation =
    Style "animation"


{-| Constructs an HTML **animation-composition** style.
-}
animationComposition : Value -> Style
animationComposition =
    Style "animation-composition"


{-| Constructs an HTML **animation-delay** style.
-}
animationDelay : Value -> Style
animationDelay =
    Style "animation-delay"


{-| Constructs an HTML **animation-direction** style.
-}
animationDirection : Value -> Style
animationDirection =
    Style "animation-direction"


{-| Constructs an HTML **animation-duration** style.
-}
animationDuration : Value -> Style
animationDuration =
    Style "animation-duration"


{-| Constructs an HTML **animation-fill-mode** style.
-}
animationFillMode : Value -> Style
animationFillMode =
    Style "animation-fill-mode"


{-| Constructs an HTML **animation-iteration-count** style.
-}
animationIterationCount : Value -> Style
animationIterationCount =
    Style "animation-iteration-count"


{-| Constructs an HTML **animation-name** style.
-}
animationName : Value -> Style
animationName =
    Style "animation-name"


{-| Constructs an HTML **animation-play-state** style.
-}
animationPlayState : Value -> Style
animationPlayState =
    Style "animation-play-state"


{-| Constructs an HTML **animation-range** style.
-}
animationRange : Value -> Style
animationRange =
    Style "animation-range"


{-| Constructs an HTML **animation-range-end** style.
-}
animationRangeEnd : Value -> Style
animationRangeEnd =
    Style "animation-range-end"


{-| Constructs an HTML **animation-range-start** style.
-}
animationRangeStart : Value -> Style
animationRangeStart =
    Style "animation-range-start"


{-| Constructs an HTML **animation-timeline** style.
-}
animationTimeline : Value -> Style
animationTimeline =
    Style "animation-timeline"


{-| Constructs an HTML **animation-timing-function** style.
-}
animationTimingFunction : Value -> Style
animationTimingFunction =
    Style "animation-timing-function"


{-| Constructs an HTML **appearance** style.
-}
appearance : Value -> Style
appearance =
    Style "appearance"


{-| Constructs an HTML **aspect-ratio** style.
-}
aspectRatio : Value -> Style
aspectRatio =
    Style "aspect-ratio"


{-| Constructs an HTML **backdrop-filter** style.
-}
backdropFilter : Value -> Style
backdropFilter =
    Style "backdrop-filter"


{-| Constructs an HTML **backface-visibility** style.
-}
backfaceVisibility : Value -> Style
backfaceVisibility =
    Style "backface-visibility"


{-| Constructs an HTML **background** style.
-}
background : Value -> Style
background =
    Style "background"


{-| Constructs an HTML **background-attachment** style.
-}
backgroundAttachment : Value -> Style
backgroundAttachment =
    Style "background-attachment"


{-| Constructs an HTML **background-blend-mode** style.
-}
backgroundBlendMode : Value -> Style
backgroundBlendMode =
    Style "background-blend-mode"


{-| Constructs an HTML **background-clip** style.
-}
backgroundClip : Value -> Style
backgroundClip =
    Style "background-clip"


{-| Constructs an HTML **background-color** style.
-}
backgroundColor : Value -> Style
backgroundColor =
    Style "background-color"


{-| Constructs an HTML **background-image** style.
-}
backgroundImage : Value -> Style
backgroundImage =
    Style "background-image"


{-| Constructs an HTML **background-origin** style.
-}
backgroundOrigin : Value -> Style
backgroundOrigin =
    Style "background-origin"


{-| Constructs an HTML **background-position** style.
-}
backgroundPosition : Value -> Style
backgroundPosition =
    Style "background-position"


{-| Constructs an HTML **background-position-x** style.
-}
backgroundPositionX : Value -> Style
backgroundPositionX =
    Style "background-position-x"


{-| Constructs an HTML **background-position-y** style.
-}
backgroundPositionY : Value -> Style
backgroundPositionY =
    Style "background-position-y"


{-| Constructs an HTML **background-repeat** style.
-}
backgroundRepeat : Value -> Style
backgroundRepeat =
    Style "background-repeat"


{-| Constructs an HTML **background-size** style.
-}
backgroundSize : Value -> Style
backgroundSize =
    Style "background-size"


{-| Constructs an HTML **block-size** style.
-}
blockSize : Value -> Style
blockSize =
    Style "block-size"


{-| Constructs an HTML **border** style.
-}
border : Value -> Style
border =
    Style "border"


{-| Constructs an HTML **border-block** style.
-}
borderBlock : Value -> Style
borderBlock =
    Style "border-block"


{-| Constructs an HTML **border-block-color** style.
-}
borderBlockColor : Value -> Style
borderBlockColor =
    Style "border-block-color"


{-| Constructs an HTML **border-block-end** style.
-}
borderBlockEnd : Value -> Style
borderBlockEnd =
    Style "border-block-end"


{-| Constructs an HTML **border-block-end-color** style.
-}
borderBlockEndColor : Value -> Style
borderBlockEndColor =
    Style "border-block-end-color"


{-| Constructs an HTML **border-block-end-style** style.
-}
borderBlockEndStyle : Value -> Style
borderBlockEndStyle =
    Style "border-block-end-style"


{-| Constructs an HTML **border-block-end-width** style.
-}
borderBlockEndWidth : Value -> Style
borderBlockEndWidth =
    Style "border-block-end-width"


{-| Constructs an HTML **border-block-start** style.
-}
borderBlockStart : Value -> Style
borderBlockStart =
    Style "border-block-start"


{-| Constructs an HTML **border-block-start-color** style.
-}
borderBlockStartColor : Value -> Style
borderBlockStartColor =
    Style "border-block-start-color"


{-| Constructs an HTML **border-block-start-style** style.
-}
borderBlockStartStyle : Value -> Style
borderBlockStartStyle =
    Style "border-block-start-style"


{-| Constructs an HTML **border-block-start-width** style.
-}
borderBlockStartWidth : Value -> Style
borderBlockStartWidth =
    Style "border-block-start-width"


{-| Constructs an HTML **border-block-style** style.
-}
borderBlockStyle : Value -> Style
borderBlockStyle =
    Style "border-block-style"


{-| Constructs an HTML **border-block-width** style.
-}
borderBlockWidth : Value -> Style
borderBlockWidth =
    Style "border-block-width"


{-| Constructs an HTML **border-bottom** style.
-}
borderBottom : Value -> Style
borderBottom =
    Style "border-bottom"


{-| Constructs an HTML **border-bottom-color** style.
-}
borderBottomColor : Value -> Style
borderBottomColor =
    Style "border-bottom-color"


{-| Constructs an HTML **border-bottom-left-radius** style.
-}
borderBottomLeftRadius : Value -> Style
borderBottomLeftRadius =
    Style "border-bottom-left-radius"


{-| Constructs an HTML **border-bottom-right-radius** style.
-}
borderBottomRightRadius : Value -> Style
borderBottomRightRadius =
    Style "border-bottom-right-radius"


{-| Constructs an HTML **border-bottom-style** style.
-}
borderBottomStyle : Value -> Style
borderBottomStyle =
    Style "border-bottom-style"


{-| Constructs an HTML **border-bottom-width** style.
-}
borderBottomWidth : Value -> Style
borderBottomWidth =
    Style "border-bottom-width"


{-| Constructs an HTML **border-collapse** style.
-}
borderCollapse : Value -> Style
borderCollapse =
    Style "border-collapse"


{-| Constructs an HTML **border-color** style.
-}
borderColor : Value -> Style
borderColor =
    Style "border-color"


{-| Constructs an HTML **border-end-end-radius** style.
-}
borderEndEndRadius : Value -> Style
borderEndEndRadius =
    Style "border-end-end-radius"


{-| Constructs an HTML **border-end-start-radius** style.
-}
borderEndStartRadius : Value -> Style
borderEndStartRadius =
    Style "border-end-start-radius"


{-| Constructs an HTML **border-image** style.
-}
borderImage : Value -> Style
borderImage =
    Style "border-image"


{-| Constructs an HTML **border-image-outset** style.
-}
borderImageOutset : Value -> Style
borderImageOutset =
    Style "border-image-outset"


{-| Constructs an HTML **border-image-repeat** style.
-}
borderImageRepeat : Value -> Style
borderImageRepeat =
    Style "border-image-repeat"


{-| Constructs an HTML **border-image-slice** style.
-}
borderImageSlice : Value -> Style
borderImageSlice =
    Style "border-image-slice"


{-| Constructs an HTML **border-image-source** style.
-}
borderImageSource : Value -> Style
borderImageSource =
    Style "border-image-source"


{-| Constructs an HTML **border-image-width** style.
-}
borderImageWidth : Value -> Style
borderImageWidth =
    Style "border-image-width"


{-| Constructs an HTML **border-inline** style.
-}
borderInline : Value -> Style
borderInline =
    Style "border-inline"


{-| Constructs an HTML **border-inline-color** style.
-}
borderInlineColor : Value -> Style
borderInlineColor =
    Style "border-inline-color"


{-| Constructs an HTML **border-inline-end** style.
-}
borderInlineEnd : Value -> Style
borderInlineEnd =
    Style "border-inline-end"


{-| Constructs an HTML **border-inline-end-color** style.
-}
borderInlineEndColor : Value -> Style
borderInlineEndColor =
    Style "border-inline-end-color"


{-| Constructs an HTML **border-inline-end-style** style.
-}
borderInlineEndStyle : Value -> Style
borderInlineEndStyle =
    Style "border-inline-end-style"


{-| Constructs an HTML **border-inline-end-width** style.
-}
borderInlineEndWidth : Value -> Style
borderInlineEndWidth =
    Style "border-inline-end-width"


{-| Constructs an HTML **border-inline-start** style.
-}
borderInlineStart : Value -> Style
borderInlineStart =
    Style "border-inline-start"


{-| Constructs an HTML **border-inline-start-color** style.
-}
borderInlineStartColor : Value -> Style
borderInlineStartColor =
    Style "border-inline-start-color"


{-| Constructs an HTML **border-inline-start-style** style.
-}
borderInlineStartStyle : Value -> Style
borderInlineStartStyle =
    Style "border-inline-start-style"


{-| Constructs an HTML **border-inline-start-width** style.
-}
borderInlineStartWidth : Value -> Style
borderInlineStartWidth =
    Style "border-inline-start-width"


{-| Constructs an HTML **border-inline-style** style.
-}
borderInlineStyle : Value -> Style
borderInlineStyle =
    Style "border-inline-style"


{-| Constructs an HTML **border-inline-width** style.
-}
borderInlineWidth : Value -> Style
borderInlineWidth =
    Style "border-inline-width"


{-| Constructs an HTML **border-left** style.
-}
borderLeft : Value -> Style
borderLeft =
    Style "border-left"


{-| Constructs an HTML **border-left-color** style.
-}
borderLeftColor : Value -> Style
borderLeftColor =
    Style "border-left-color"


{-| Constructs an HTML **border-left-style** style.
-}
borderLeftStyle : Value -> Style
borderLeftStyle =
    Style "border-left-style"


{-| Constructs an HTML **border-left-width** style.
-}
borderLeftWidth : Value -> Style
borderLeftWidth =
    Style "border-left-width"


{-| Constructs an HTML **border-radius** style.
-}
borderRadius : Value -> Style
borderRadius =
    Style "border-radius"


{-| Constructs an HTML **border-right** style.
-}
borderRight : Value -> Style
borderRight =
    Style "border-right"


{-| Constructs an HTML **border-right-color** style.
-}
borderRightColor : Value -> Style
borderRightColor =
    Style "border-right-color"


{-| Constructs an HTML **border-right-style** style.
-}
borderRightStyle : Value -> Style
borderRightStyle =
    Style "border-right-style"


{-| Constructs an HTML **border-right-width** style.
-}
borderRightWidth : Value -> Style
borderRightWidth =
    Style "border-right-width"


{-| Constructs an HTML **border-spacing** style.
-}
borderSpacing : Value -> Style
borderSpacing =
    Style "border-spacing"


{-| Constructs an HTML **border-start-end-radius** style.
-}
borderStartEndRadius : Value -> Style
borderStartEndRadius =
    Style "border-start-end-radius"


{-| Constructs an HTML **border-start-start-radius** style.
-}
borderStartStartRadius : Value -> Style
borderStartStartRadius =
    Style "border-start-start-radius"


{-| Constructs an HTML **border-style** style.
-}
borderStyle : Value -> Style
borderStyle =
    Style "border-style"


{-| Constructs an HTML **border-top** style.
-}
borderTop : Value -> Style
borderTop =
    Style "border-top"


{-| Constructs an HTML **border-top-color** style.
-}
borderTopColor : Value -> Style
borderTopColor =
    Style "border-top-color"


{-| Constructs an HTML **border-top-left-radius** style.
-}
borderTopLeftRadius : Value -> Style
borderTopLeftRadius =
    Style "border-top-left-radius"


{-| Constructs an HTML **border-top-right-radius** style.
-}
borderTopRightRadius : Value -> Style
borderTopRightRadius =
    Style "border-top-right-radius"


{-| Constructs an HTML **border-top-style** style.
-}
borderTopStyle : Value -> Style
borderTopStyle =
    Style "border-top-style"


{-| Constructs an HTML **border-top-width** style.
-}
borderTopWidth : Value -> Style
borderTopWidth =
    Style "border-top-width"


{-| Constructs an HTML **border-width** style.
-}
borderWidth : Value -> Style
borderWidth =
    Style "border-width"


{-| Constructs an HTML **bottom** style.
-}
bottom : Value -> Style
bottom =
    Style "bottom"


{-| Constructs an HTML **box-decoration-break** style.
-}
boxDecorationBreak : Value -> Style
boxDecorationBreak =
    Style "box-decoration-break"


{-| Constructs an HTML **box-shadow** style.
-}
boxShadow : Value -> Style
boxShadow =
    Style "box-shadow"


{-| Constructs an HTML **box-sizing** style.
-}
boxSizing : Value -> Style
boxSizing =
    Style "box-sizing"


{-| Constructs an HTML **break-after** style.
-}
breakAfter : Value -> Style
breakAfter =
    Style "break-after"


{-| Constructs an HTML **break-before** style.
-}
breakBefore : Value -> Style
breakBefore =
    Style "break-before"


{-| Constructs an HTML **break-inside** style.
-}
breakInside : Value -> Style
breakInside =
    Style "break-inside"


{-| Constructs an HTML **caption-side** style.
-}
captionSide : Value -> Style
captionSide =
    Style "caption-side"


{-| Constructs an HTML **caret-animation** style.
-}
caretAnimation : Value -> Style
caretAnimation =
    Style "caret-animation"


{-| Constructs an HTML **caret-color** style.
-}
caretColor : Value -> Style
caretColor =
    Style "caret-color"


{-| Constructs an HTML **clear** style.
-}
clear : Value -> Style
clear =
    Style "clear"


{-| Constructs an HTML **clip-path** style.
-}
clipPath : Value -> Style
clipPath =
    Style "clip-path"


{-| Constructs an HTML **clip-rule** style.
-}
clipRule : Value -> Style
clipRule =
    Style "clip-rule"


{-| Constructs an HTML **color** style.
-}
color : Value -> Style
color =
    Style "color"


{-| Constructs an HTML **color-interpolation** style.
-}
colorInterpolation : Value -> Style
colorInterpolation =
    Style "color-interpolation"


{-| Constructs an HTML **color-interpolation-filters** style.
-}
colorInterpolationFilters : Value -> Style
colorInterpolationFilters =
    Style "color-interpolation-filters"


{-| Constructs an HTML **color-scheme** style.
-}
colorScheme : Value -> Style
colorScheme =
    Style "color-scheme"


{-| Constructs an HTML **column-count** style.
-}
columnCount : Value -> Style
columnCount =
    Style "column-count"


{-| Constructs an HTML **column-fill** style.
-}
columnFill : Value -> Style
columnFill =
    Style "column-fill"


{-| Constructs an HTML **column-gap** style.
-}
columnGap : Value -> Style
columnGap =
    Style "column-gap"


{-| Constructs an HTML **column-rule** style.
-}
columnRule : Value -> Style
columnRule =
    Style "column-rule"


{-| Constructs an HTML **column-rule-color** style.
-}
columnRuleColor : Value -> Style
columnRuleColor =
    Style "column-rule-color"


{-| Constructs an HTML **column-rule-style** style.
-}
columnRuleStyle : Value -> Style
columnRuleStyle =
    Style "column-rule-style"


{-| Constructs an HTML **column-rule-width** style.
-}
columnRuleWidth : Value -> Style
columnRuleWidth =
    Style "column-rule-width"


{-| Constructs an HTML **column-span** style.
-}
columnSpan : Value -> Style
columnSpan =
    Style "column-span"


{-| Constructs an HTML **column-width** style.
-}
columnWidth : Value -> Style
columnWidth =
    Style "column-width"


{-| Constructs an HTML **columns** style.
-}
columns : Value -> Style
columns =
    Style "columns"


{-| Constructs an HTML **contain** style.
-}
contain : Value -> Style
contain =
    Style "contain"


{-| Constructs an HTML **contain-intrinsic-block-size** style.
-}
containIntrinsicBlockSize : Value -> Style
containIntrinsicBlockSize =
    Style "contain-intrinsic-block-size"


{-| Constructs an HTML **contain-intrinsic-height** style.
-}
containIntrinsicHeight : Value -> Style
containIntrinsicHeight =
    Style "contain-intrinsic-height"


{-| Constructs an HTML **contain-intrinsic-inline-size** style.
-}
containIntrinsicInlineSize : Value -> Style
containIntrinsicInlineSize =
    Style "contain-intrinsic-inline-size"


{-| Constructs an HTML **contain-intrinsic-size** style.
-}
containIntrinsicSize : Value -> Style
containIntrinsicSize =
    Style "contain-intrinsic-size"


{-| Constructs an HTML **contain-intrinsic-width** style.
-}
containIntrinsicWidth : Value -> Style
containIntrinsicWidth =
    Style "contain-intrinsic-width"


{-| Constructs an HTML **container** style.
-}
container : Value -> Style
container =
    Style "container"


{-| Constructs an HTML **container-name** style.
-}
containerName : Value -> Style
containerName =
    Style "container-name"


{-| Constructs an HTML **container-type** style.
-}
containerType : Value -> Style
containerType =
    Style "container-type"


{-| Constructs an HTML **content** style.
-}
content : Value -> Style
content =
    Style "content"


{-| Constructs an HTML **content-visibility** style.
-}
contentVisibility : Value -> Style
contentVisibility =
    Style "content-visibility"


{-| Constructs an HTML **counter-increment** style.
-}
counterIncrement : Value -> Style
counterIncrement =
    Style "counter-increment"


{-| Constructs an HTML **counter-reset** style.
-}
counterReset : Value -> Style
counterReset =
    Style "counter-reset"


{-| Constructs an HTML **counter-set** style.
-}
counterSet : Value -> Style
counterSet =
    Style "counter-set"


{-| Constructs an HTML **cursor** style.
-}
cursor : Value -> Style
cursor =
    Style "cursor"


{-| Constructs an HTML **cx** style.
-}
cx : Value -> Style
cx =
    Style "cx"


{-| Constructs an HTML **cy** style.
-}
cy : Value -> Style
cy =
    Style "cy"


{-| Constructs an HTML **d** style.
-}
d_ : Value -> Style
d_ =
    Style "d"


{-| Constructs an HTML **direction** style.
-}
direction : Value -> Style
direction =
    Style "direction"


{-| Constructs an HTML **display** style.
-}
display : Value -> Style
display =
    Style "display"


{-| Constructs an HTML **display** style with a value of **flex**.
-}
displayFlex : Style
displayFlex =
    Style "display" (Value "flex")


{-| Constructs an HTML **dominant-baseline** style.
-}
dominantBaseline : Value -> Style
dominantBaseline =
    Style "dominant-baseline"


{-| Constructs an HTML **empty-cells** style.
-}
emptyCells : Value -> Style
emptyCells =
    Style "empty-cells"


{-| Constructs an HTML **field-sizing** style.
-}
fieldSizing : Value -> Style
fieldSizing =
    Style "field-sizing"


{-| Constructs an HTML **fill** style.
-}
fill : Value -> Style
fill =
    Style "fill"


{-| Constructs an HTML **fill-opacity** style.
-}
fillOpacity : Value -> Style
fillOpacity =
    Style "fill-opacity"


{-| Constructs an HTML **fill-rule** style.
-}
fillRule : Value -> Style
fillRule =
    Style "fill-rule"


{-| Constructs an HTML **filter** style.
-}
filter : Value -> Style
filter =
    Style "filter"


{-| Constructs an HTML **flex** style.
-}
flex : Value -> Style
flex =
    Style "flex"


{-| Constructs an HTML **flex-basis** style.
-}
flexBasis : Value -> Style
flexBasis =
    Style "flex-basis"


{-| Constructs an HTML **flex-direction** style.
-}
flexDirection : Value -> Style
flexDirection =
    Style "flex-direction"


{-| Constructs an HTML **flex-flow** style.
-}
flexFlow : Value -> Style
flexFlow =
    Style "flex-flow"


{-| Constructs an HTML **flex-grow** style.
-}
flexGrow : Value -> Style
flexGrow =
    Style "flex-grow"


{-| Constructs an HTML **flex-shrink** style.
-}
flexShrink : Value -> Style
flexShrink =
    Style "flex-shrink"


{-| Constructs an HTML **flex-wrap** style.
-}
flexWrap : Value -> Style
flexWrap =
    Style "flex-wrap"


{-| Constructs an HTML **float** style.
-}
float : Value -> Style
float =
    Style "float"


{-| Constructs an HTML **flood-color** style.
-}
floodColor : Value -> Style
floodColor =
    Style "flood-color"


{-| Constructs an HTML **flood-opacity** style.
-}
floodOpacity : Value -> Style
floodOpacity =
    Style "flood-opacity"


{-| Constructs an HTML **font** style.
-}
font : Value -> Style
font =
    Style "font"


{-| Constructs an HTML **font-family** style.
-}
fontFamily : Value -> Style
fontFamily =
    Style "font-family"


{-| Constructs an HTML **font-feature-settings** style.
-}
fontFeatureSettings : Value -> Style
fontFeatureSettings =
    Style "font-feature-settings"


{-| Constructs an HTML **font-kerning** style.
-}
fontKerning : Value -> Style
fontKerning =
    Style "font-kerning"


{-| Constructs an HTML **font-language-override** style.
-}
fontLanguageOverride : Value -> Style
fontLanguageOverride =
    Style "font-language-override"


{-| Constructs an HTML **font-optical-sizing** style.
-}
fontOpticalSizing : Value -> Style
fontOpticalSizing =
    Style "font-optical-sizing"


{-| Constructs an HTML **font-palette** style.
-}
fontPalette : Value -> Style
fontPalette =
    Style "font-palette"


{-| Constructs an HTML **font-size** style.
-}
fontSize : Value -> Style
fontSize =
    Style "font-size"


{-| Constructs an HTML **font-size-adjust** style.
-}
fontSizeAdjust : Value -> Style
fontSizeAdjust =
    Style "font-size-adjust"


{-| Constructs an HTML **font-style** style.
-}
fontStyle : Value -> Style
fontStyle =
    Style "font-style"


{-| Constructs an HTML **font-synthesis** style.
-}
fontSynthesis : Value -> Style
fontSynthesis =
    Style "font-synthesis"


{-| Constructs an HTML **font-synthesis-position** style.
-}
fontSynthesisPosition : Value -> Style
fontSynthesisPosition =
    Style "font-synthesis-position"


{-| Constructs an HTML **font-synthesis-small-caps** style.
-}
fontSynthesisSmallCaps : Value -> Style
fontSynthesisSmallCaps =
    Style "font-synthesis-small-caps"


{-| Constructs an HTML **font-synthesis-style** style.
-}
fontSynthesisStyle : Value -> Style
fontSynthesisStyle =
    Style "font-synthesis-style"


{-| Constructs an HTML **font-synthesis-weight** style.
-}
fontSynthesisWeight : Value -> Style
fontSynthesisWeight =
    Style "font-synthesis-weight"


{-| Constructs an HTML **font-variant** style.
-}
fontVariant : Value -> Style
fontVariant =
    Style "font-variant"


{-| Constructs an HTML **font-variant-alternates** style.
-}
fontVariantAlternates : Value -> Style
fontVariantAlternates =
    Style "font-variant-alternates"


{-| Constructs an HTML **font-variant-caps** style.
-}
fontVariantCaps : Value -> Style
fontVariantCaps =
    Style "font-variant-caps"


{-| Constructs an HTML **font-variant-east-asian** style.
-}
fontVariantEastAsian : Value -> Style
fontVariantEastAsian =
    Style "font-variant-east-asian"


{-| Constructs an HTML **font-variant-emoji** style.
-}
fontVariantEmoji : Value -> Style
fontVariantEmoji =
    Style "font-variant-emoji"


{-| Constructs an HTML **font-variant-ligatures** style.
-}
fontVariantLigatures : Value -> Style
fontVariantLigatures =
    Style "font-variant-ligatures"


{-| Constructs an HTML **font-variant-numeric** style.
-}
fontVariantNumeric : Value -> Style
fontVariantNumeric =
    Style "font-variant-numeric"


{-| Constructs an HTML **font-variant-position** style.
-}
fontVariantPosition : Value -> Style
fontVariantPosition =
    Style "font-variant-position"


{-| Constructs an HTML **font-variant-settings** style.
-}
fontVariantSettings : Value -> Style
fontVariantSettings =
    Style "font-variant-settings"


{-| Constructs an HTML **font-weight** style.
-}
fontWeight : Value -> Style
fontWeight =
    Style "font-weight"


{-| Constructs an HTML **forced-color-adjust** style.
-}
forcedColorAdjust : Value -> Style
forcedColorAdjust =
    Style "forced-color-adjust"


{-| Constructs an HTML **gap** style.
-}
gap : Value -> Style
gap =
    Style "gap"


{-| Constructs an HTML **grid** style.
-}
grid : Value -> Style
grid =
    Style "grid"


{-| Constructs an HTML **grid-area** style.
-}
gridArea : Value -> Style
gridArea =
    Style "grid-area"


{-| Constructs an HTML **grid-auto-columns** style.
-}
gridAutoColumns : Value -> Style
gridAutoColumns =
    Style "grid-auto-columns"


{-| Constructs an HTML **grid-auto-flow** style.
-}
gridAutoFlow : Value -> Style
gridAutoFlow =
    Style "grid-auto-flow"


{-| Constructs an HTML **grid-auto-rows** style.
-}
gridAutoRows : Value -> Style
gridAutoRows =
    Style "grid-auto-rows"


{-| Constructs an HTML **grid-column** style.
-}
gridColumn : Value -> Style
gridColumn =
    Style "grid-column"


{-| Constructs an HTML **grid-column-end** style.
-}
gridColumnEnd : Value -> Style
gridColumnEnd =
    Style "grid-column-end"


{-| Constructs an HTML **grid-column-start** style.
-}
gridColumnStart : Value -> Style
gridColumnStart =
    Style "grid-column-start"


{-| Constructs an HTML **grid-row** style.
-}
gridRow : Value -> Style
gridRow =
    Style "grid-row"


{-| Constructs an HTML **grid-row-end** style.
-}
gridRowEnd : Value -> Style
gridRowEnd =
    Style "grid-row-end"


{-| Constructs an HTML **grid-row-start** style.
-}
gridRowStart : Value -> Style
gridRowStart =
    Style "grid-row-start"


{-| Constructs an HTML **grid-template** style.
-}
gridTemplate : Value -> Style
gridTemplate =
    Style "grid-template"


{-| Constructs an HTML **grid-template-areas** style.
-}
gridTemplateAreas : Value -> Style
gridTemplateAreas =
    Style "grid-template-areas"


{-| Constructs an HTML **grid-template-columns** style.
-}
gridTemplateColumns : Value -> Style
gridTemplateColumns =
    Style "grid-template-columns"


{-| Constructs an HTML **grid-template-rows** style.
-}
gridTemplateRows : Value -> Style
gridTemplateRows =
    Style "grid-template-rows"


{-| Constructs an HTML **hanging-punctuation** style.
-}
hangingPunctuation : Value -> Style
hangingPunctuation =
    Style "hanging-punctuation"


{-| Constructs an HTML **height** style.
-}
height : Value -> Style
height =
    Style "height"


{-| Constructs an HTML **hyphenate-character** style.
-}
hyphenateCharacter : Value -> Style
hyphenateCharacter =
    Style "hyphenate-character"


{-| Constructs an HTML **hyphenate-limit-chars** style.
-}
hyphenateLimitChars : Value -> Style
hyphenateLimitChars =
    Style "hyphenate-limit-chars"


{-| Constructs an HTML **hyphens** style.
-}
hyphens : Value -> Style
hyphens =
    Style "hyphens"


{-| Constructs an HTML **image-orientation** style.
-}
imageOrientation : Value -> Style
imageOrientation =
    Style "image-orientation"


{-| Constructs an HTML **image-rendering** style.
-}
imageRendering : Value -> Style
imageRendering =
    Style "image-rendering"


{-| Constructs an HTML **image-resolution** style.
-}
imageResolution : Value -> Style
imageResolution =
    Style "image-resolution"


{-| Constructs an HTML **initial-letter** style.
-}
initialLetter : Value -> Style
initialLetter =
    Style "initial-letter"


{-| Constructs an HTML **inline-size** style.
-}
inlineSize : Value -> Style
inlineSize =
    Style "inline-size"


{-| Constructs an HTML **inset** style.
-}
inset : Value -> Style
inset =
    Style "inset"


{-| Constructs an HTML **inset-block** style.
-}
insetBlock : Value -> Style
insetBlock =
    Style "inset-block"


{-| Constructs an HTML **inset-block-end** style.
-}
insetBlockEnd : Value -> Style
insetBlockEnd =
    Style "inset-block-end"


{-| Constructs an HTML **inset-block-start** style.
-}
insetBlockStart : Value -> Style
insetBlockStart =
    Style "inset-block-start"


{-| Constructs an HTML **inset-inline** style.
-}
insetInline : Value -> Style
insetInline =
    Style "inset-inline"


{-| Constructs an HTML **inset-inline-end** style.
-}
insetInlineEnd : Value -> Style
insetInlineEnd =
    Style "inset-inline-end"


{-| Constructs an HTML **inset-inline-start** style.
-}
insetInlineStart : Value -> Style
insetInlineStart =
    Style "inset-inline-start"


{-| Constructs an HTML **interpolate-size** style.
-}
interpolateSize : Value -> Style
interpolateSize =
    Style "interpolate-size"


{-| Constructs an HTML **isolation** style.
-}
isolation : Value -> Style
isolation =
    Style "isolation"


{-| Constructs an HTML **justify-content** style.
-}
justifyContent : Value -> Style
justifyContent =
    Style "justify-content"


{-| Constructs an HTML **justify-items** style.
-}
justifyItems : Value -> Style
justifyItems =
    Style "justify-items"


{-| Constructs an HTML **justify-self** style.
-}
justifySelf : Value -> Style
justifySelf =
    Style "justify-self"


{-| Constructs an HTML **left** style.
-}
left : Value -> Style
left =
    Style "left"


{-| Constructs an HTML **letter-spacing** style.
-}
letterSpacing : Value -> Style
letterSpacing =
    Style "letter-spacing"


{-| Constructs an HTML **lighting-color** style.
-}
lightingColor : Value -> Style
lightingColor =
    Style "lighting-color"


{-| Constructs an HTML **line-break** style.
-}
lineBreak : Value -> Style
lineBreak =
    Style "line-break"


{-| Constructs an HTML **line-clamp** style.
-}
lineClamp : Value -> Style
lineClamp =
    Style "line-clamp"


{-| Constructs an HTML **line-height** style.
-}
lineHeight : Value -> Style
lineHeight =
    Style "line-height"


{-| Constructs an HTML **line-height-step** style.
-}
lineHeightStep : Value -> Style
lineHeightStep =
    Style "line-height-step"


{-| Constructs an HTML **list-style** style.
-}
listStyle : Value -> Style
listStyle =
    Style "list-style"


{-| Constructs an HTML **list-style-image** style.
-}
listStyleImage : Value -> Style
listStyleImage =
    Style "list-style-image"


{-| Constructs an HTML **list-style-position** style.
-}
listStylePosition : Value -> Style
listStylePosition =
    Style "list-style-position"


{-| Constructs an HTML **list-style-type** style.
-}
listStyleType : Value -> Style
listStyleType =
    Style "list-style-type"


{-| Constructs an HTML **margin** style.
-}
margin : Value -> Style
margin =
    Style "margin"


{-| Constructs an HTML **margin-block** style.
-}
marginBlock : Value -> Style
marginBlock =
    Style "margin-block"


{-| Constructs an HTML **margin-block-end** style.
-}
marginBlockEnd : Value -> Style
marginBlockEnd =
    Style "margin-block-end"


{-| Constructs an HTML **margin-block-start** style.
-}
marginBlockStart : Value -> Style
marginBlockStart =
    Style "margin-block-start"


{-| Constructs an HTML **margin-bottom** style.
-}
marginBottom : Value -> Style
marginBottom =
    Style "margin-bottom"


{-| Constructs an HTML **margin-inline** style.
-}
marginInline : Value -> Style
marginInline =
    Style "margin-inline"


{-| Constructs an HTML **margin-inline-end** style.
-}
marginInlineEnd : Value -> Style
marginInlineEnd =
    Style "margin-inline-end"


{-| Constructs an HTML **margin-inline-start** style.
-}
marginInlineStart : Value -> Style
marginInlineStart =
    Style "margin-inline-start"


{-| Constructs an HTML **margin-left** style.
-}
marginLeft : Value -> Style
marginLeft =
    Style "margin-left"


{-| Constructs an HTML **margin-right** style.
-}
marginRight : Value -> Style
marginRight =
    Style "margin-right"


{-| Constructs an HTML **margin-top** style.
-}
marginTop : Value -> Style
marginTop =
    Style "margin-top"


{-| Constructs an HTML **margin-trim** style.
-}
marginTrim : Value -> Style
marginTrim =
    Style "margin-trim"


{-| Constructs an HTML **marker** style.
-}
marker : Value -> Style
marker =
    Style "marker"


{-| Constructs an HTML **marker-end** style.
-}
markerEnd : Value -> Style
markerEnd =
    Style "marker-end"


{-| Constructs an HTML **marker-mid** style.
-}
markerMid : Value -> Style
markerMid =
    Style "marker-mid"


{-| Constructs an HTML **marker-start** style.
-}
markerStart : Value -> Style
markerStart =
    Style "marker-start"


{-| Constructs an HTML **mask** style.
-}
mask : Value -> Style
mask =
    Style "mask"


{-| Constructs an HTML **mask-border** style.
-}
maskBorder : Value -> Style
maskBorder =
    Style "mask-border"


{-| Constructs an HTML **mask-border-mode** style.
-}
maskBorderMode : Value -> Style
maskBorderMode =
    Style "mask-border-mode"


{-| Constructs an HTML **mask-border-outset** style.
-}
maskBorderOutset : Value -> Style
maskBorderOutset =
    Style "mask-border-outset"


{-| Constructs an HTML **mask-border-repeat** style.
-}
maskBorderRepeat : Value -> Style
maskBorderRepeat =
    Style "mask-border-repeat"


{-| Constructs an HTML **mask-border-slice** style.
-}
maskBorderSlice : Value -> Style
maskBorderSlice =
    Style "mask-border-slice"


{-| Constructs an HTML **mask-border-source** style.
-}
maskBorderSource : Value -> Style
maskBorderSource =
    Style "mask-border-source"


{-| Constructs an HTML **mask-border-width** style.
-}
maskBorderWidth : Value -> Style
maskBorderWidth =
    Style "mask-border-width"


{-| Constructs an HTML **mask-clip** style.
-}
maskClip : Value -> Style
maskClip =
    Style "mask-clip"


{-| Constructs an HTML **mask-composite** style.
-}
maskComposite : Value -> Style
maskComposite =
    Style "mask-composite"


{-| Constructs an HTML **mask-image** style.
-}
maskImage : Value -> Style
maskImage =
    Style "mask-image"


{-| Constructs an HTML **mask-mode** style.
-}
maskMode : Value -> Style
maskMode =
    Style "mask-mode"


{-| Constructs an HTML **mask-origin** style.
-}
maskOrigin : Value -> Style
maskOrigin =
    Style "mask-origin"


{-| Constructs an HTML **mask-position** style.
-}
maskPosition : Value -> Style
maskPosition =
    Style "mask-position"


{-| Constructs an HTML **mask-repeat** style.
-}
maskRepeat : Value -> Style
maskRepeat =
    Style "mask-repeat"


{-| Constructs an HTML **mask-size** style.
-}
maskSize : Value -> Style
maskSize =
    Style "mask-size"


{-| Constructs an HTML **mask-type** style.
-}
maskType : Value -> Style
maskType =
    Style "mask-type"


{-| Constructs an HTML **math-depth** style.
-}
mathDepth : Value -> Style
mathDepth =
    Style "math-depth"


{-| Constructs an HTML **math-shift** style.
-}
mathShift : Value -> Style
mathShift =
    Style "math-shift"


{-| Constructs an HTML **math-style** style.
-}
mathStyle : Value -> Style
mathStyle =
    Style "math-style"


{-| Constructs an HTML **max-block-size** style.
-}
maxBlockSize : Value -> Style
maxBlockSize =
    Style "max-block-size"


{-| Constructs an HTML **max-height** style.
-}
maxHeight : Value -> Style
maxHeight =
    Style "max-height"


{-| Constructs an HTML **max-inline-size** style.
-}
maxInlineSize : Value -> Style
maxInlineSize =
    Style "max-inline-size"


{-| Constructs an HTML **max-width** style.
-}
maxWidth : Value -> Style
maxWidth =
    Style "max-width"


{-| Constructs an HTML **min-block-size** style.
-}
minBlockSize : Value -> Style
minBlockSize =
    Style "min-block-size"


{-| Constructs an HTML **min-height** style.
-}
minHeight : Value -> Style
minHeight =
    Style "min-height"


{-| Constructs an HTML **min-inline-size** style.
-}
minInlineSize : Value -> Style
minInlineSize =
    Style "min-inline-size"


{-| Constructs an HTML **min-width** style.
-}
minWidth : Value -> Style
minWidth =
    Style "min-width"


{-| Constructs an HTML **mix-blend-mode** style.
-}
mixBlendMode : Value -> Style
mixBlendMode =
    Style "mix-blend-mode"


{-| Constructs an HTML **object-fit** style.
-}
objectFit : Value -> Style
objectFit =
    Style "object-fit"


{-| Constructs an HTML **object-position** style.
-}
objectPosition : Value -> Style
objectPosition =
    Style "object-position"


{-| Constructs an HTML **offset** style.
-}
offset : Value -> Style
offset =
    Style "offset"


{-| Constructs an HTML **offset-anchor** style.
-}
offsetAnchor : Value -> Style
offsetAnchor =
    Style "offset-anchor"


{-| Constructs an HTML **offset-distance** style.
-}
offsetDistance : Value -> Style
offsetDistance =
    Style "offset-distance"


{-| Constructs an HTML **offset-path** style.
-}
offsetPath : Value -> Style
offsetPath =
    Style "offset-path"


{-| Constructs an HTML **offset-position** style.
-}
offsetPosition : Value -> Style
offsetPosition =
    Style "offset-position"


{-| Constructs an HTML **offset-rotate** style.
-}
offsetRotate : Value -> Style
offsetRotate =
    Style "offset-rotate"


{-| Constructs an HTML **opacity** style.
-}
opacity : Value -> Style
opacity =
    Style "opacity"


{-| Constructs an HTML **order** style.
-}
order : Value -> Style
order =
    Style "order"


{-| Constructs an HTML **orphans** style.
-}
orphans : Value -> Style
orphans =
    Style "orphans"


{-| Constructs an HTML **outline** style.
-}
outline : Value -> Style
outline =
    Style "outline"


{-| Constructs an HTML **outline-color** style.
-}
outlineColor : Value -> Style
outlineColor =
    Style "outline-color"


{-| Constructs an HTML **outline-offset** style.
-}
outlineOffset : Value -> Style
outlineOffset =
    Style "outline-offset"


{-| Constructs an HTML **outline-style** style.
-}
outlineStyle : Value -> Style
outlineStyle =
    Style "outline-style"


{-| Constructs an HTML **outline-width** style.
-}
outlineWidth : Value -> Style
outlineWidth =
    Style "outline-width"


{-| Constructs an HTML **overflow** style.
-}
overflow : Value -> Style
overflow =
    Style "overflow"


{-| Constructs an HTML **overflow-anchor** style.
-}
overflowAnchor : Value -> Style
overflowAnchor =
    Style "overflow-anchor"


{-| Constructs an HTML **overflow-block** style.
-}
overflowBlock : Value -> Style
overflowBlock =
    Style "overflow-block"


{-| Constructs an HTML **overflow-clip-margin** style.
-}
overflowClipMargin : Value -> Style
overflowClipMargin =
    Style "overflow-clip-margin"


{-| Constructs an HTML **overflow-inline** style.
-}
overflowInline : Value -> Style
overflowInline =
    Style "overflow-inline"


{-| Constructs an HTML **overflow-wrap** style.
-}
overflowWrap : Value -> Style
overflowWrap =
    Style "overflow-wrap"


{-| Constructs an HTML **overflow-x** style.
-}
overflowX : Value -> Style
overflowX =
    Style "overflow-x"


{-| Constructs an HTML **overflow-y** style.
-}
overflowY : Value -> Style
overflowY =
    Style "overflow-y"


{-| Constructs an HTML **overlay** style.
-}
overlay : Value -> Style
overlay =
    Style "overlay"


{-| Constructs an HTML **overscroll-behavior** style.
-}
overscrollBehavior : Value -> Style
overscrollBehavior =
    Style "overscroll-behavior"


{-| Constructs an HTML **overscroll-behavior-block** style.
-}
overscrollBehaviorBlock : Value -> Style
overscrollBehaviorBlock =
    Style "overscroll-behavior-block"


{-| Constructs an HTML **overscroll-behavior-inline** style.
-}
overscrollBehaviorInline : Value -> Style
overscrollBehaviorInline =
    Style "overscroll-behavior-inline"


{-| Constructs an HTML **overscroll-behavior-x** style.
-}
overscrollBehaviorX : Value -> Style
overscrollBehaviorX =
    Style "overscroll-behavior-x"


{-| Constructs an HTML **overscroll-behavior-y** style.
-}
overscrollBehaviorY : Value -> Style
overscrollBehaviorY =
    Style "overscroll-behavior-y"


{-| Constructs an HTML **padding** style.
-}
padding : Value -> Style
padding =
    Style "padding"


{-| Constructs an HTML **padding-block** style.
-}
paddingBlock : Value -> Style
paddingBlock =
    Style "padding-block"


{-| Constructs an HTML **padding-block-end** style.
-}
paddingBlockEnd : Value -> Style
paddingBlockEnd =
    Style "padding-block-end"


{-| Constructs an HTML **padding-block-start** style.
-}
paddingBlockStart : Value -> Style
paddingBlockStart =
    Style "padding-block-start"


{-| Constructs an HTML **padding-bottom** style.
-}
paddingBottom : Value -> Style
paddingBottom =
    Style "padding-bottom"


{-| Constructs an HTML **padding-inline** style.
-}
paddingInline : Value -> Style
paddingInline =
    Style "padding-inline"


{-| Constructs an HTML **padding-inline-end** style.
-}
paddingInlineEnd : Value -> Style
paddingInlineEnd =
    Style "padding-inline-end"


{-| Constructs an HTML **padding-inline-start** style.
-}
paddingInlineStart : Value -> Style
paddingInlineStart =
    Style "padding-inline-start"


{-| Constructs an HTML **padding-left** style.
-}
paddingLeft : Value -> Style
paddingLeft =
    Style "padding-left"


{-| Constructs an HTML **padding-right** style.
-}
paddingRight : Value -> Style
paddingRight =
    Style "padding-right"


{-| Constructs an HTML **padding-top** style.
-}
paddingTop : Value -> Style
paddingTop =
    Style "padding-top"


{-| Constructs an HTML **page** style.
-}
page : Value -> Style
page =
    Style "page"


{-| Constructs an HTML **paint-order** style.
-}
paintOrder : Value -> Style
paintOrder =
    Style "paint-order"


{-| Constructs an HTML **perspective** style.
-}
perspective : Value -> Style
perspective =
    Style "perspective"


{-| Constructs an HTML **perspective-origin** style.
-}
perspectiveOrigin : Value -> Style
perspectiveOrigin =
    Style "perspective-origin"


{-| Constructs an HTML **place-content** style.
-}
placeContent : Value -> Style
placeContent =
    Style "place-content"


{-| Constructs an HTML **place-items** style.
-}
placeItems : Value -> Style
placeItems =
    Style "place-items"


{-| Constructs an HTML **place-self** style.
-}
placeSelf : Value -> Style
placeSelf =
    Style "place-self"


{-| Constructs an HTML **pointer-events** style.
-}
pointerEvents : Value -> Style
pointerEvents =
    Style "pointer-events"


{-| Constructs an HTML **position** style.
-}
position : Value -> Style
position =
    Style "position"


{-| Constructs an HTML **position-anchor** style.
-}
positionAnchor : Value -> Style
positionAnchor =
    Style "position-anchor"


{-| Constructs an HTML **position-area** style.
-}
positionArea : Value -> Style
positionArea =
    Style "position-area"


{-| Constructs an HTML **position-try** style.
-}
positionTry : Value -> Style
positionTry =
    Style "position-try"


{-| Constructs an HTML **position-try-fallbacks** style.
-}
positionTryFallbacks : Value -> Style
positionTryFallbacks =
    Style "position-try-fallbacks"


{-| Constructs an HTML **position-try-order** style.
-}
positionTryOrder : Value -> Style
positionTryOrder =
    Style "position-try-order"


{-| Constructs an HTML **position-visibility** style.
-}
positionVisibility : Value -> Style
positionVisibility =
    Style "position-visibility"


{-| Constructs an HTML **print-color-adjust** style.
-}
printColorAdjust : Value -> Style
printColorAdjust =
    Style "print-color-adjust"


{-| Constructs an HTML **quotes** style.
-}
quotes : Value -> Style
quotes =
    Style "quotes"


{-| Constructs an HTML **r** style.
-}
r_ : Value -> Style
r_ =
    Style "r"


{-| Constructs an HTML **reading-flow** style.
-}
readingFlow : Value -> Style
readingFlow =
    Style "reading-flow"


{-| Constructs an HTML **reading-order** style.
-}
readingOrder : Value -> Style
readingOrder =
    Style "reading-order"


{-| Constructs an HTML **resize** style.
-}
resize : Value -> Style
resize =
    Style "resize"


{-| Constructs an HTML **right** style.
-}
right : Value -> Style
right =
    Style "right"


{-| Constructs an HTML **rotate** style.
-}
rotate : Value -> Style
rotate =
    Style "rotate"


{-| Constructs an HTML **row-gap** style.
-}
rowGap : Value -> Style
rowGap =
    Style "row-gap"


{-| Constructs an HTML **ruby-align** style.
-}
rubyAlign : Value -> Style
rubyAlign =
    Style "ruby-align"


{-| Constructs an HTML **ruby-overhang** style.
-}
rubyOverhang : Value -> Style
rubyOverhang =
    Style "ruby-overhang"


{-| Constructs an HTML **ruby-position** style.
-}
rubyPosition : Value -> Style
rubyPosition =
    Style "ruby-position"


{-| Constructs an HTML **rx** style.
-}
rx : Value -> Style
rx =
    Style "rx"


{-| Constructs an HTML **ry** style.
-}
ry : Value -> Style
ry =
    Style "ry"


{-| Constructs an HTML **scale** style.
-}
scale : Value -> Style
scale =
    Style "scale"


{-| Constructs an HTML **scroll-behavior** style.
-}
scrollBehavior : Value -> Style
scrollBehavior =
    Style "scroll-behavior"


{-| Constructs an HTML **scroll-margin** style.
-}
scrollMargin : Value -> Style
scrollMargin =
    Style "scroll-margin"


{-| Constructs an HTML **scroll-margin-block** style.
-}
scrollMarginBlock : Value -> Style
scrollMarginBlock =
    Style "scroll-margin-block"


{-| Constructs an HTML **scroll-margin-block-end** style.
-}
scrollMarginBlockEnd : Value -> Style
scrollMarginBlockEnd =
    Style "scroll-margin-block-end"


{-| Constructs an HTML **scroll-margin-block-start** style.
-}
scrollMarginBlockStart : Value -> Style
scrollMarginBlockStart =
    Style "scroll-margin-block-start"


{-| Constructs an HTML **scroll-margin-bottom** style.
-}
scrollMarginBottom : Value -> Style
scrollMarginBottom =
    Style "scroll-margin-bottom"


{-| Constructs an HTML **scroll-margin-inline** style.
-}
scrollMarginInline : Value -> Style
scrollMarginInline =
    Style "scroll-margin-inline"


{-| Constructs an HTML **scroll-margin-inline-end** style.
-}
scrollMarginInlineEnd : Value -> Style
scrollMarginInlineEnd =
    Style "scroll-margin-inline-end"


{-| Constructs an HTML **scroll-margin-inline-start** style.
-}
scrollMarginInlineStart : Value -> Style
scrollMarginInlineStart =
    Style "scroll-margin-inline-start"


{-| Constructs an HTML **scroll-margin-left** style.
-}
scrollMarginLeft : Value -> Style
scrollMarginLeft =
    Style "scroll-margin-left"


{-| Constructs an HTML **scroll-margin-right** style.
-}
scrollMarginRight : Value -> Style
scrollMarginRight =
    Style "scroll-margin-right"


{-| Constructs an HTML **scroll-margin-top** style.
-}
scrollMarginTop : Value -> Style
scrollMarginTop =
    Style "scroll-margin-top"


{-| Constructs an HTML **scroll-marker-group** style.
-}
scrollMarkerGroup : Value -> Style
scrollMarkerGroup =
    Style "scroll-marker-group"


{-| Constructs an HTML **scroll-padding** style.
-}
scrollPadding : Value -> Style
scrollPadding =
    Style "scroll-padding"


{-| Constructs an HTML **scroll-padding-block** style.
-}
scrollPaddingBlock : Value -> Style
scrollPaddingBlock =
    Style "scroll-padding-block"


{-| Constructs an HTML **scroll-padding-block-end** style.
-}
scrollPaddingBlockEnd : Value -> Style
scrollPaddingBlockEnd =
    Style "scroll-padding-block-end"


{-| Constructs an HTML **scroll-padding-block-start** style.
-}
scrollPaddingBlockStart : Value -> Style
scrollPaddingBlockStart =
    Style "scroll-padding-block-start"


{-| Constructs an HTML **scroll-padding-bottom** style.
-}
scrollPaddingBottom : Value -> Style
scrollPaddingBottom =
    Style "scroll-padding-bottom"


{-| Constructs an HTML **scroll-padding-inline** style.
-}
scrollPaddingInline : Value -> Style
scrollPaddingInline =
    Style "scroll-padding-inline"


{-| Constructs an HTML **scroll-padding-inline-end** style.
-}
scrollPaddingInlineEnd : Value -> Style
scrollPaddingInlineEnd =
    Style "scroll-padding-inline-end"


{-| Constructs an HTML **scroll-padding-inline-start** style.
-}
scrollPaddingInlineStart : Value -> Style
scrollPaddingInlineStart =
    Style "scroll-padding-inline-start"


{-| Constructs an HTML **scroll-padding-left** style.
-}
scrollPaddingLeft : Value -> Style
scrollPaddingLeft =
    Style "scroll-padding-left"


{-| Constructs an HTML **scroll-padding-right** style.
-}
scrollPaddingRight : Value -> Style
scrollPaddingRight =
    Style "scroll-padding-right"


{-| Constructs an HTML **scroll-padding-top** style.
-}
scrollPaddingTop : Value -> Style
scrollPaddingTop =
    Style "scroll-padding-top"


{-| Constructs an HTML **scroll-snap-align** style.
-}
scrollSnapAlign : Value -> Style
scrollSnapAlign =
    Style "scroll-snap-align"


{-| Constructs an HTML **scroll-snap-stop** style.
-}
scrollSnapStop : Value -> Style
scrollSnapStop =
    Style "scroll-snap-stop"


{-| Constructs an HTML **scroll-snap-type** style.
-}
scrollSnapType : Value -> Style
scrollSnapType =
    Style "scroll-snap-type"


{-| Constructs an HTML **scroll-timeline** style.
-}
scrollTimeline : Value -> Style
scrollTimeline =
    Style "scroll-timeline"


{-| Constructs an HTML **scroll-timeline-axis** style.
-}
scrollTimelineAxis : Value -> Style
scrollTimelineAxis =
    Style "scroll-timeline-axis"


{-| Constructs an HTML **scroll-timeline-name** style.
-}
scrollTimelineName : Value -> Style
scrollTimelineName =
    Style "scroll-timeline-name"


{-| Constructs an HTML **scrollbar-color** style.
-}
scrollbarColor : Value -> Style
scrollbarColor =
    Style "scrollbar-color"


{-| Constructs an HTML **scrollbar-gutter** style.
-}
scrollbarGutter : Value -> Style
scrollbarGutter =
    Style "scrollbar-gutter"


{-| Constructs an HTML **scrollbar-width** style.
-}
scrollbarWidth : Value -> Style
scrollbarWidth =
    Style "scrollbar-width"


{-| Constructs an HTML **shape-image-threshold** style.
-}
shapeImageThreshold : Value -> Style
shapeImageThreshold =
    Style "shape-image-threshold"


{-| Constructs an HTML **shape-margin** style.
-}
shapeMargin : Value -> Style
shapeMargin =
    Style "shape-margin"


{-| Constructs an HTML **shape-outside** style.
-}
shapeOutside : Value -> Style
shapeOutside =
    Style "shape-outside"


{-| Constructs an HTML **shape-rendering** style.
-}
shapeRendering : Value -> Style
shapeRendering =
    Style "shape-rendering"


{-| Constructs an HTML **speak-as** style.
-}
speakAs : Value -> Style
speakAs =
    Style "speak-as"


{-| Constructs an HTML **stop-color** style.
-}
stopColor : Value -> Style
stopColor =
    Style "stop-color"


{-| Constructs an HTML **stop-opacity** style.
-}
stopOpacity : Value -> Style
stopOpacity =
    Style "stop-opacity"


{-| Constructs an HTML **stroke** style.
-}
stroke : Value -> Style
stroke =
    Style "stroke"


{-| Constructs an HTML **stroke-dasharray** style.
-}
strokeDasharray : Value -> Style
strokeDasharray =
    Style "stroke-dasharray"


{-| Constructs an HTML **stroke-dashoffset** style.
-}
strokeDashoffset : Value -> Style
strokeDashoffset =
    Style "stroke-dashoffset"


{-| Constructs an HTML **stroke-linecap** style.
-}
strokeLinecap : Value -> Style
strokeLinecap =
    Style "stroke-linecap"


{-| Constructs an HTML **stroke-linejoin** style.
-}
strokeLinejoin : Value -> Style
strokeLinejoin =
    Style "stroke-linejoin"


{-| Constructs an HTML **stroke-miterlimit** style.
-}
strokeMiterlimit : Value -> Style
strokeMiterlimit =
    Style "stroke-miterlimit"


{-| Constructs an HTML **stroke-opacity** style.
-}
strokeOpacity : Value -> Style
strokeOpacity =
    Style "stroke-opacity"


{-| Constructs an HTML **stroke-width** style.
-}
strokeWidth : Value -> Style
strokeWidth =
    Style "stroke-width"


{-| Constructs an HTML **tab-size** style.
-}
tabSize : Value -> Style
tabSize =
    Style "tab-size"


{-| Constructs an HTML **table-layout** style.
-}
tableLayout : Value -> Style
tableLayout =
    Style "table-layout"


{-| Constructs an HTML **text-align** style.
-}
textAlign : Value -> Style
textAlign =
    Style "text-align"


{-| Constructs an HTML **text-align-last** style.
-}
textAlignLast : Value -> Style
textAlignLast =
    Style "text-align-last"


{-| Constructs an HTML **text-anchor** style.
-}
textAnchor : Value -> Style
textAnchor =
    Style "text-anchor"


{-| Constructs an HTML **text-box** style.
-}
textBox : Value -> Style
textBox =
    Style "text-box"


{-| Constructs an HTML **text-box-edge** style.
-}
textBoxEdge : Value -> Style
textBoxEdge =
    Style "text-box-edge"


{-| Constructs an HTML **text-box-trim** style.
-}
textBoxTrim : Value -> Style
textBoxTrim =
    Style "text-box-trim"


{-| Constructs an HTML **text-combine-upright** style.
-}
textCombineUpright : Value -> Style
textCombineUpright =
    Style "text-combine-upright"


{-| Constructs an HTML **text-decoration** style.
-}
textDecoration : Value -> Style
textDecoration =
    Style "text-decoration"


{-| Constructs an HTML **text-decoration-color** style.
-}
textDecorationColor : Value -> Style
textDecorationColor =
    Style "text-decoration-color"


{-| Constructs an HTML **text-decoration-line** style.
-}
textDecorationLine : Value -> Style
textDecorationLine =
    Style "text-decoration-line"


{-| Constructs an HTML **text-decoration-skip** style.
-}
textDecorationSkip : Value -> Style
textDecorationSkip =
    Style "text-decoration-skip"


{-| Constructs an HTML **text-decoration-skip-ink** style.
-}
textDecorationSkipInk : Value -> Style
textDecorationSkipInk =
    Style "text-decoration-skip-ink"


{-| Constructs an HTML **text-decoration-style** style.
-}
textDecorationStyle : Value -> Style
textDecorationStyle =
    Style "text-decoration-style"


{-| Constructs an HTML **text-decoration-thickness** style.
-}
textDecorationThickness : Value -> Style
textDecorationThickness =
    Style "text-decoration-thickness"


{-| Constructs an HTML **text-emphasis** style.
-}
textEmphasis : Value -> Style
textEmphasis =
    Style "text-emphasis"


{-| Constructs an HTML **text-emphasis-color** style.
-}
textEmphasisColor : Value -> Style
textEmphasisColor =
    Style "text-emphasis-color"


{-| Constructs an HTML **text-emphasis-position** style.
-}
textEmphasisPosition : Value -> Style
textEmphasisPosition =
    Style "text-emphasis-position"


{-| Constructs an HTML **text-emphasis-style** style.
-}
textEmphasisStyle : Value -> Style
textEmphasisStyle =
    Style "text-emphasis-style"


{-| Constructs an HTML **text-indent** style.
-}
textIndent : Value -> Style
textIndent =
    Style "text-indent"


{-| Constructs an HTML **text-justify** style.
-}
textJustify : Value -> Style
textJustify =
    Style "text-justify"


{-| Constructs an HTML **text-orientation** style.
-}
textOrientation : Value -> Style
textOrientation =
    Style "text-orientation"


{-| Constructs an HTML **text-overflow** style.
-}
textOverflow : Value -> Style
textOverflow =
    Style "text-overflow"


{-| Constructs an HTML **text-rendering** style.
-}
textRendering : Value -> Style
textRendering =
    Style "text-rendering"


{-| Constructs an HTML **text-shadow** style.
-}
textShadow : Value -> Style
textShadow =
    Style "text-shadow"


{-| Constructs an HTML **text-size-adjust** style.
-}
textSizeAdjust : Value -> Style
textSizeAdjust =
    Style "text-size-adjust"


{-| Constructs an HTML **text-spacing-trim** style.
-}
textSpacingTrim : Value -> Style
textSpacingTrim =
    Style "text-spacing-trim"


{-| Constructs an HTML **text-transform** style.
-}
textTransform : Value -> Style
textTransform =
    Style "text-transform"


{-| Constructs an HTML **text-underline-offset** style.
-}
textUnderlineOffset : Value -> Style
textUnderlineOffset =
    Style "text-underline-offset"


{-| Constructs an HTML **text-underline-position** style.
-}
textUnderlinePosition : Value -> Style
textUnderlinePosition =
    Style "text-underline-position"


{-| Constructs an HTML **text-wrap** style.
-}
textWrap : Value -> Style
textWrap =
    Style "text-wrap"


{-| Constructs an HTML **text-wrap-mode** style.
-}
textWrapMode : Value -> Style
textWrapMode =
    Style "text-wrap-mode"


{-| Constructs an HTML **text-wrap-style** style.
-}
textWrapStyle : Value -> Style
textWrapStyle =
    Style "text-wrap-style"


{-| Constructs an HTML **timeline-scope** style.
-}
timelineScope : Value -> Style
timelineScope =
    Style "timeline-scope"


{-| Constructs an HTML **top** style.
-}
top : Value -> Style
top =
    Style "top"


{-| Constructs an HTML **touch-action** style.
-}
touchAction : Value -> Style
touchAction =
    Style "touch-action"


{-| Constructs an HTML **transform** style.
-}
transform : Value -> Style
transform =
    Style "transform"


{-| Constructs an HTML **transform-box** style.
-}
transformBox : Value -> Style
transformBox =
    Style "transform-box"


{-| Constructs an HTML **transform-origin** style.
-}
transformOrigin : Value -> Style
transformOrigin =
    Style "transform-origin"


{-| Constructs an HTML **transform-style** style.
-}
transformStyle : Value -> Style
transformStyle =
    Style "transform-style"


{-| Constructs an HTML **transition** style.
-}
transition : Value -> Style
transition =
    Style "transition"


{-| Constructs an HTML **transition-behavior** style.
-}
transitionBehavior : Value -> Style
transitionBehavior =
    Style "transition-behavior"


{-| Constructs an HTML **transition-delay** style.
-}
transitionDelay : Value -> Style
transitionDelay =
    Style "transition-delay"


{-| Constructs an HTML **transition-duration** style.
-}
transitionDuration : Value -> Style
transitionDuration =
    Style "transition-duration"


{-| Constructs an HTML **transition-property** style.
-}
transitionProperty : Value -> Style
transitionProperty =
    Style "transition-property"


{-| Constructs an HTML **transition-timing-function** style.
-}
transitionTimingFunction : Value -> Style
transitionTimingFunction =
    Style "transition-timing-function"


{-| Constructs an HTML **translate** style.
-}
translate : Value -> Style
translate =
    Style "translate"


{-| Constructs an HTML **unicode-bidi** style.
-}
unicodeBidi : Value -> Style
unicodeBidi =
    Style "unicode-bidi"


{-| Constructs an HTML **user-select** style.
-}
userSelect : Value -> Style
userSelect =
    Style "user-select"


{-| Constructs an HTML **vector-effect** style.
-}
vectorEffect : Value -> Style
vectorEffect =
    Style "vector-effect"


{-| Constructs an HTML **vertical-align** style.
-}
verticalAlign : Value -> Style
verticalAlign =
    Style "vertical-align"


{-| Constructs an HTML **view-timeline** style.
-}
viewTimeline : Value -> Style
viewTimeline =
    Style "view-timeline"


{-| Constructs an HTML **view-timeline-axis** style.
-}
viewTimelineAxis : Value -> Style
viewTimelineAxis =
    Style "view-timeline-axis"


{-| Constructs an HTML **view-timeline-inset** style.
-}
viewTimelineInset : Value -> Style
viewTimelineInset =
    Style "view-timeline-inset"


{-| Constructs an HTML **view-timeline-name** style.
-}
viewTimelineName : Value -> Style
viewTimelineName =
    Style "view-timeline-name"


{-| Constructs an HTML **view-transition-class** style.
-}
viewTransitionClass : Value -> Style
viewTransitionClass =
    Style "view-transition-class"


{-| Constructs an HTML **view-transition-name** style.
-}
viewTransitionName : Value -> Style
viewTransitionName =
    Style "view-transition-name"


{-| Constructs an HTML **visibility** style.
-}
visibility : Value -> Style
visibility =
    Style "visibility"


{-| Constructs an HTML **white-space** style.
-}
whiteSpace : Value -> Style
whiteSpace =
    Style "white-space"


{-| Constructs an HTML **white-space-collapse** style.
-}
whiteSpaceCollapse : Value -> Style
whiteSpaceCollapse =
    Style "white-space-collapse"


{-| Constructs an HTML **widows** style.
-}
widows : Value -> Style
widows =
    Style "widows"


{-| Constructs an HTML **width** style.
-}
width : Value -> Style
width =
    Style "width"


{-| Constructs an HTML **will-change** style.
-}
willChange : Value -> Style
willChange =
    Style "will-change"


{-| Constructs an HTML **word-break** style.
-}
wordBreak : Value -> Style
wordBreak =
    Style "word-break"


{-| Constructs an HTML **word-spacing** style.
-}
wordSpacing : Value -> Style
wordSpacing =
    Style "word-spacing"


{-| Constructs an HTML **writing-mode** style.
-}
writingMode : Value -> Style
writingMode =
    Style "writing-mode"


{-| Constructs an HTML **x** style.
-}
x_ : Value -> Style
x_ =
    Style "x"


{-| Constructs an HTML **y** style.
-}
y_ : Value -> Style
y_ =
    Style "y"


{-| Constructs an HTML **z-index** style.
-}
zIndex : Value -> Style
zIndex =
    Style "z-index"


{-| Constructs an HTML **zoom** style.
-}
zoom : Value -> Style
zoom =
    Style "zoom"



-- PSEUDO-CLASSES


{-| Constructs an HTML **hover** pseudo-class.
-}
hover : List Style -> Style
hover =
    ScopedStyle "hover"


{-| Constructs an HTML **after** pseudo-element.
-}
after : List Style -> Style
after =
    ScopedStyle "after"



-- COLORS


{-| Represents the color **aliceblue**.
-}
aliceblue : Value
aliceblue =
    Value "aliceblue"


{-| Represents the color **antiquewhite**.
-}
antiquewhite : Value
antiquewhite =
    Value "antiquewhite"


{-| Represents the color **aqua**.
-}
aqua : Value
aqua =
    Value "aqua"


{-| Represents the color **aquamarine**.
-}
aquamarine : Value
aquamarine =
    Value "aquamarine"


{-| Represents the color **azure**.
-}
azure : Value
azure =
    Value "azure"


{-| Represents the color **beige**.
-}
beige : Value
beige =
    Value "beige"


{-| Represents the color **bisque**.
-}
bisque : Value
bisque =
    Value "bisque"


{-| Represents the color **black**.
-}
black : Value
black =
    Value "black"


{-| Represents the color **blanchedalmond**.
-}
blanchedalmond : Value
blanchedalmond =
    Value "blanchedalmond"


{-| Represents the color **blue**.
-}
blue : Value
blue =
    Value "blue"


{-| Represents the color **blueviolet**.
-}
blueviolet : Value
blueviolet =
    Value "blueviolet"


{-| Represents the color **brown**.
-}
brown : Value
brown =
    Value "brown"


{-| Represents the color **burlywood**.
-}
burlywood : Value
burlywood =
    Value "burlywood"


{-| Represents the color **cadetblue**.
-}
cadetblue : Value
cadetblue =
    Value "cadetblue"


{-| Represents the color **chartreuse**.
-}
chartreuse : Value
chartreuse =
    Value "chartreuse"


{-| Represents the color **chocolate**.
-}
chocolate : Value
chocolate =
    Value "chocolate"


{-| Represents the color **coral**.
-}
coral : Value
coral =
    Value "coral"


{-| Represents the color **cornflowerblue**.
-}
cornflowerblue : Value
cornflowerblue =
    Value "cornflowerblue"


{-| Represents the color **cornsilk**.
-}
cornsilk : Value
cornsilk =
    Value "cornsilk"


{-| Represents the color **crimson**.
-}
crimson : Value
crimson =
    Value "crimson"


{-| Represents the color **cyan**.
-}
cyan : Value
cyan =
    Value "cyan"


{-| Represents the color **darkblue**.
-}
darkblue : Value
darkblue =
    Value "darkblue"


{-| Represents the color **darkcyan**.
-}
darkcyan : Value
darkcyan =
    Value "darkcyan"


{-| Represents the color **darkgoldenrod**.
-}
darkgoldenrod : Value
darkgoldenrod =
    Value "darkgoldenrod"


{-| Represents the color **darkgray**.
-}
darkgray : Value
darkgray =
    Value "darkgray"


{-| Represents the color **darkgreen**.
-}
darkgreen : Value
darkgreen =
    Value "darkgreen"


{-| Represents the color **darkkhaki**.
-}
darkkhaki : Value
darkkhaki =
    Value "darkkhaki"


{-| Represents the color **darkmagenta**.
-}
darkmagenta : Value
darkmagenta =
    Value "darkmagenta"


{-| Represents the color **darkolivegreen**.
-}
darkolivegreen : Value
darkolivegreen =
    Value "darkolivegreen"


{-| Represents the color **darkorange**.
-}
darkorange : Value
darkorange =
    Value "darkorange"


{-| Represents the color **darkorchid**.
-}
darkorchid : Value
darkorchid =
    Value "darkorchid"


{-| Represents the color **darkred**.
-}
darkred : Value
darkred =
    Value "darkred"


{-| Represents the color **darksalmon**.
-}
darksalmon : Value
darksalmon =
    Value "darksalmon"


{-| Represents the color **darkseagreen**.
-}
darkseagreen : Value
darkseagreen =
    Value "darkseagreen"


{-| Represents the color **darkslateblue**.
-}
darkslateblue : Value
darkslateblue =
    Value "darkslateblue"


{-| Represents the color **darkslategray**.
-}
darkslategray : Value
darkslategray =
    Value "darkslategray"


{-| Represents the color **darkturquoise**.
-}
darkturquoise : Value
darkturquoise =
    Value "darkturquoise"


{-| Represents the color **darkviolet**.
-}
darkviolet : Value
darkviolet =
    Value "darkviolet"


{-| Represents the color **deeppink**.
-}
deeppink : Value
deeppink =
    Value "deeppink"


{-| Represents the color **deepskyblue**.
-}
deepskyblue : Value
deepskyblue =
    Value "deepskyblue"


{-| Represents the color **dimgray**.
-}
dimgray : Value
dimgray =
    Value "dimgray"


{-| Represents the color **dodgerblue**.
-}
dodgerblue : Value
dodgerblue =
    Value "dodgerblue"


{-| Represents the color **firebrick**.
-}
firebrick : Value
firebrick =
    Value "firebrick"


{-| Represents the color **floralwhite**.
-}
floralwhite : Value
floralwhite =
    Value "floralwhite"


{-| Represents the color **forestgreen**.
-}
forestgreen : Value
forestgreen =
    Value "forestgreen"


{-| Represents the color **fuchsia**.
-}
fuchsia : Value
fuchsia =
    Value "fuchsia"


{-| Represents the color **gainsboro**.
-}
gainsboro : Value
gainsboro =
    Value "gainsboro"


{-| Represents the color **ghostwhite**.
-}
ghostwhite : Value
ghostwhite =
    Value "ghostwhite"


{-| Represents the color **gold**.
-}
gold : Value
gold =
    Value "gold"


{-| Represents the color **goldenrod**.
-}
goldenrod : Value
goldenrod =
    Value "goldenrod"


{-| Represents the color **gray**.
-}
gray : Value
gray =
    Value "gray"


{-| Represents the color **green**.
-}
green : Value
green =
    Value "green"


{-| Represents the color **greenyellow**.
-}
greenyellow : Value
greenyellow =
    Value "greenyellow"


{-| Represents the color **honeydew**.
-}
honeydew : Value
honeydew =
    Value "honeydew"


{-| Represents the color **hotpink**.
-}
hotpink : Value
hotpink =
    Value "hotpink"


{-| Represents the color **indianred**.
-}
indianred : Value
indianred =
    Value "indianred"


{-| Represents the color **indigo**.
-}
indigo : Value
indigo =
    Value "indigo"


{-| Represents the color **ivory**.
-}
ivory : Value
ivory =
    Value "ivory"


{-| Represents the color **khaki**.
-}
khaki : Value
khaki =
    Value "khaki"


{-| Represents the color **lavender**.
-}
lavender : Value
lavender =
    Value "lavender"


{-| Represents the color **lavenderblush**.
-}
lavenderblush : Value
lavenderblush =
    Value "lavenderblush"


{-| Represents the color **lawngreen**.
-}
lawngreen : Value
lawngreen =
    Value "lawngreen"


{-| Represents the color **lemonchiffon**.
-}
lemonchiffon : Value
lemonchiffon =
    Value "lemonchiffon"


{-| Represents the color **lightblue**.
-}
lightblue : Value
lightblue =
    Value "lightblue"


{-| Represents the color **lightcoral**.
-}
lightcoral : Value
lightcoral =
    Value "lightcoral"


{-| Represents the color **lightcyan**.
-}
lightcyan : Value
lightcyan =
    Value "lightcyan"


{-| Represents the color **lightgoldenrodyellow**.
-}
lightgoldenrodyellow : Value
lightgoldenrodyellow =
    Value "lightgoldenrodyellow"


{-| Represents the color **lightgreen**.
-}
lightgreen : Value
lightgreen =
    Value "lightgreen"


{-| Represents the color **lightgrey**.
-}
lightgrey : Value
lightgrey =
    Value "lightgrey"


{-| Represents the color **lightpink**.
-}
lightpink : Value
lightpink =
    Value "lightpink"


{-| Represents the color **lightsalmon**.
-}
lightsalmon : Value
lightsalmon =
    Value "lightsalmon"


{-| Represents the color **lightseagreen**.
-}
lightseagreen : Value
lightseagreen =
    Value "lightseagreen"


{-| Represents the color **lightskyblue**.
-}
lightskyblue : Value
lightskyblue =
    Value "lightskyblue"


{-| Represents the color **lightslategray**.
-}
lightslategray : Value
lightslategray =
    Value "lightslategray"


{-| Represents the color **lightsteelblue**.
-}
lightsteelblue : Value
lightsteelblue =
    Value "lightsteelblue"


{-| Represents the color **lightyellow**.
-}
lightyellow : Value
lightyellow =
    Value "lightyellow"


{-| Represents the color **lime**.
-}
lime : Value
lime =
    Value "lime"


{-| Represents the color **limegreen**.
-}
limegreen : Value
limegreen =
    Value "limegreen"


{-| Represents the color **linen**.
-}
linen : Value
linen =
    Value "linen"


{-| Represents the color **magenta**.
-}
magenta : Value
magenta =
    Value "magenta"


{-| Represents the color **maroon**.
-}
maroon : Value
maroon =
    Value "maroon"


{-| Represents the color **mediumaquamarine**.
-}
mediumaquamarine : Value
mediumaquamarine =
    Value "mediumaquamarine"


{-| Represents the color **mediumblue**.
-}
mediumblue : Value
mediumblue =
    Value "mediumblue"


{-| Represents the color **mediumorchid**.
-}
mediumorchid : Value
mediumorchid =
    Value "mediumorchid"


{-| Represents the color **mediumpurple**.
-}
mediumpurple : Value
mediumpurple =
    Value "mediumpurple"


{-| Represents the color **mediumseagreen**.
-}
mediumseagreen : Value
mediumseagreen =
    Value "mediumseagreen"


{-| Represents the color **mediumslateblue**.
-}
mediumslateblue : Value
mediumslateblue =
    Value "mediumslateblue"


{-| Represents the color **mediumspringgreen**.
-}
mediumspringgreen : Value
mediumspringgreen =
    Value "mediumspringgreen"


{-| Represents the color **mediumturquoise**.
-}
mediumturquoise : Value
mediumturquoise =
    Value "mediumturquoise"


{-| Represents the color **mediumvioletred**.
-}
mediumvioletred : Value
mediumvioletred =
    Value "mediumvioletred"


{-| Represents the color **midnightblue**.
-}
midnightblue : Value
midnightblue =
    Value "midnightblue"


{-| Represents the color **mintcream**.
-}
mintcream : Value
mintcream =
    Value "mintcream"


{-| Represents the color **mistyrose**.
-}
mistyrose : Value
mistyrose =
    Value "mistyrose"


{-| Represents the color **moccasin**.
-}
moccasin : Value
moccasin =
    Value "moccasin"


{-| Represents the color **navajowhite**.
-}
navajowhite : Value
navajowhite =
    Value "navajowhite"


{-| Represents the color **navy**.
-}
navy : Value
navy =
    Value "navy"


{-| Represents the color **navyblue**.
-}
navyblue : Value
navyblue =
    Value "navyblue"


{-| Represents the color **oldlace**.
-}
oldlace : Value
oldlace =
    Value "oldlace"


{-| Represents the color **olive**.
-}
olive : Value
olive =
    Value "olive"


{-| Represents the color **olivedrab**.
-}
olivedrab : Value
olivedrab =
    Value "olivedrab"


{-| Represents the color **orange**.
-}
orange : Value
orange =
    Value "orange"


{-| Represents the color **orangered**.
-}
orangered : Value
orangered =
    Value "orangered"


{-| Represents the color **orchid**.
-}
orchid : Value
orchid =
    Value "orchid"


{-| Represents the color **palegoldenrod**.
-}
palegoldenrod : Value
palegoldenrod =
    Value "palegoldenrod"


{-| Represents the color **palegreen**.
-}
palegreen : Value
palegreen =
    Value "palegreen"


{-| Represents the color **paleturquoise**.
-}
paleturquoise : Value
paleturquoise =
    Value "paleturquoise"


{-| Represents the color **palevioletred**.
-}
palevioletred : Value
palevioletred =
    Value "palevioletred"


{-| Represents the color **papayawhip**.
-}
papayawhip : Value
papayawhip =
    Value "papayawhip"


{-| Represents the color **peachpuff**.
-}
peachpuff : Value
peachpuff =
    Value "peachpuff"


{-| Represents the color **peru**.
-}
peru : Value
peru =
    Value "peru"


{-| Represents the color **pink**.
-}
pink : Value
pink =
    Value "pink"


{-| Represents the color **plum**.
-}
plum : Value
plum =
    Value "plum"


{-| Represents the color **powderblue**.
-}
powderblue : Value
powderblue =
    Value "powderblue"


{-| Represents the color **purple**.
-}
purple : Value
purple =
    Value "purple"


{-| Represents the color **red**.
-}
red : Value
red =
    Value "red"


{-| Represents the color **rosybrown**.
-}
rosybrown : Value
rosybrown =
    Value "rosybrown"


{-| Represents the color **royalblue**.
-}
royalblue : Value
royalblue =
    Value "royalblue"


{-| Represents the color **saddlebrown**.
-}
saddlebrown : Value
saddlebrown =
    Value "saddlebrown"


{-| Represents the color **salmon**.
-}
salmon : Value
salmon =
    Value "salmon"


{-| Represents the color **sandybrown**.
-}
sandybrown : Value
sandybrown =
    Value "sandybrown"


{-| Represents the color **seagreen**.
-}
seagreen : Value
seagreen =
    Value "seagreen"


{-| Represents the color **seashell**.
-}
seashell : Value
seashell =
    Value "seashell"


{-| Represents the color **sienna**.
-}
sienna : Value
sienna =
    Value "sienna"


{-| Represents the color **silver**.
-}
silver : Value
silver =
    Value "silver"


{-| Represents the color **skyblue**.
-}
skyblue : Value
skyblue =
    Value "skyblue"


{-| Represents the color **slateblue**.
-}
slateblue : Value
slateblue =
    Value "slateblue"


{-| Represents the color **slategray**.
-}
slategray : Value
slategray =
    Value "slategray"


{-| Represents the color **snow**.
-}
snow : Value
snow =
    Value "snow"


{-| Represents the color **springgreen**.
-}
springgreen : Value
springgreen =
    Value "springgreen"


{-| Represents the color **steelblue**.
-}
steelblue : Value
steelblue =
    Value "steelblue"


{-| Represents the color **tan**.
-}
tan : Value
tan =
    Value "tan"


{-| Represents the color **teal**.
-}
teal : Value
teal =
    Value "teal"


{-| Represents the color **thistle**.
-}
thistle : Value
thistle =
    Value "thistle"


{-| Represents the color **tomato**.
-}
tomato : Value
tomato =
    Value "tomato"


{-| Represents the color **turquoise**.
-}
turquoise : Value
turquoise =
    Value "turquoise"


{-| Represents the color **violet**.
-}
violet : Value
violet =
    Value "violet"


{-| Represents the color **wheat**.
-}
wheat : Value
wheat =
    Value "wheat"


{-| Represents the color **white**.
-}
white : Value
white =
    Value "white"


{-| Represents the color **whitesmoke**.
-}
whitesmoke : Value
whitesmoke =
    Value "whitesmoke"


{-| Represents the color **yellow**.
-}
yellow : String
yellow =
    "yellow"


{-| Represents the color **yellowgreen**.
-}
yellowgreen : String
yellowgreen =
    "yellowgreen"



-- VALUES


{-| Represents the CSS value **absolute**.
-}
absolute : Value
absolute =
    Value "absolute"


{-| Represents the CSS value **accumulate**.
-}
accumulate : Value
accumulate =
    Value "accumulate"


{-| Represents the CSS value **add**.
-}
add : Value
add =
    Value "add"


{-| Represents the CSS value **after**.
-}
after_ : Value
after_ =
    Value "after"


{-| Represents the CSS value **after-edge**.
-}
afterEdge : Value
afterEdge =
    Value "after-edge"


{-| Represents the CSS value **alias**.
-}
alias_ : Value
alias_ =
    Value "alias"


{-| Represents the CSS value **all**.
-}
all_ : Value
all_ =
    Value "all"


{-| Represents the CSS value **allow-discrete**.
-}
allowDiscrete : Value
allowDiscrete =
    Value "allow-discrete"


{-| Represents the CSS value **allow-end**.
-}
allowEnd : Value
allowEnd =
    Value "allow-end"


{-| Represents the CSS value **allow-keywords**.
-}
allowKeywords : Value
allowKeywords =
    Value "allow-keywords"


{-| Represents the CSS value **all-petite-caps**.
-}
allPetiteCaps : Value
allPetiteCaps =
    Value "all-petite-caps"


{-| Represents the CSS value **all-scroll**.
-}
allScroll : Value
allScroll =
    Value "all-scroll"


{-| Represents the CSS value **all-small-caps**.
-}
allSmallCaps : Value
allSmallCaps =
    Value "all-small-caps"


{-| Represents the CSS value **alpha**.
-}
alpha : Value
alpha =
    Value "alpha"


{-| Represents the CSS value **alphabetic**.
-}
alphabetic : Value
alphabetic =
    Value "alphabetic"


{-| Represents the CSS value **alternate**.
-}
alternate : Value
alternate =
    Value "alternate"


{-| Represents the CSS value **alternate-reverse**.
-}
alternateReverse : Value
alternateReverse =
    Value "alternate-reverse"


{-| Represents the CSS value **always**.
-}
always_ : Value
always_ =
    Value "always"


{-| Represents the CSS value **anchor-center**.
-}
anchorCenter : Value
anchorCenter =
    Value "anchor-center"


{-| Represents the CSS value **anchors-visible**.
-}
anchorsVisible : Value
anchorsVisible =
    Value "anchors-visible"


{-| Represents the CSS value **anywhere**.
-}
anywhere : Value
anywhere =
    Value "anywhere"


{-| Represents the CSS value **arabic-indic**.
-}
arabicIndic : Value
arabicIndic =
    Value "arabic-indic"


{-| Represents the CSS value **arcs**.
-}
arcs : Value
arcs =
    Value "arcs"


{-| Represents the CSS value **armenian**.
-}
armenian : Value
armenian =
    Value "armenian"


{-| Represents the CSS value **auto**.
-}
auto : Value
auto =
    Value "auto"


{-| Represents the CSS value **auto-add**.
-}
autoAdd : Value
autoAdd =
    Value "auto-add"


{-| Represents the CSS value **auto-phrase**.
-}
autoPhrase : Value
autoPhrase =
    Value "auto-phrase"


{-| Represents the CSS value **avoid**.
-}
avoid : Value
avoid =
    Value "avoid"


{-| Represents the CSS value **avoid-column**.
-}
avoidColumn : Value
avoidColumn =
    Value "avoid-column"


{-| Represents the CSS value **avoid-page**.
-}
avoidPage : Value
avoidPage =
    Value "avoid-page"


{-| Represents the CSS value **avoid-region**.
-}
avoidRegion : Value
avoidRegion =
    Value "avoid-region"


{-| Represents the CSS value **backwards**.
-}
backwards : Value
backwards =
    Value "backwards"


{-| Represents the CSS value **balance**.
-}
balance : Value
balance =
    Value "balance"


{-| Represents the CSS value **bar**.
-}
bar : Value
bar =
    Value "bar"


{-| Represents the CSS value **baseline**.
-}
baseline : Value
baseline =
    Value "baseline"


{-| Represents the CSS value **base-select**.
-}
baseSelect : Value
baseSelect =
    Value "base-select"


{-| Represents the CSS value **before**.
-}
before_ : Value
before_ =
    Value "before"


{-| Represents the CSS value **before-edge**.
-}
beforeEdge : Value
beforeEdge =
    Value "before-edge"


{-| Represents the CSS value **bengali**.
-}
bengali : Value
bengali =
    Value "bengali"


{-| Represents the CSS value **bevel**.
-}
bevel : Value
bevel =
    Value "bevel"


{-| Represents the CSS value **bidi-override**.
-}
bidiOverride : Value
bidiOverride =
    Value "bidi-override"


{-| Represents the CSS value **blink**.
-}
blink : Value
blink =
    Value "blink"


{-| Represents the CSS value **block**.
-}
block : Value
block =
    Value "block"


{-| Represents the CSS value **block-end**.
-}
blockEnd : Value
blockEnd =
    Value "block-end"


{-| Represents the CSS value **block-start**.
-}
blockStart : Value
blockStart =
    Value "block-start"


{-| Represents the CSS value **bold**.
-}
bold : Value
bold =
    Value "bold"


{-| Represents the CSS value **bolder**.
-}
bolder : Value
bolder =
    Value "bolder"


{-| Represents the CSS value **border-area**.
-}
borderArea : Value
borderArea =
    Value "border-area"


{-| Represents the CSS value **border-box**.
-}
borderBox : Value
borderBox =
    Value "border-box"


{-| Represents the CSS value **both**.
-}
both : Value
both =
    Value "both"


{-| Represents the CSS value **both-edges**.
-}
bothEdges : Value
bothEdges =
    Value "both-edges"


{-| Represents the CSS value **bottom**.
-}
bottom_ : Value
bottom_ =
    Value "bottom"


{-| Represents the CSS value **bounding-box**.
-}
boundingBox : Value
boundingBox =
    Value "bounding-box"


{-| Represents the CSS value **break-all**.
-}
breakAll : Value
breakAll =
    Value "break-all"


{-| Represents the CSS value **break-spaces**.
-}
breakSpaces : Value
breakSpaces =
    Value "break-spaces"


{-| Represents the CSS value **break-word**.
-}
breakWord : Value
breakWord =
    Value "break-word"


{-| Represents the CSS value **butt**.
-}
butt : Value
butt =
    Value "butt"


{-| Represents the CSS value **button**.
-}
button : Value
button =
    Value "button"


{-| Represents the CSS value **cap**.
-}
cap : Value
cap =
    Value "cap"


{-| Represents the CSS value **cap-height**.
-}
capHeight : Value
capHeight =
    Value "cap-height"


{-| Represents the CSS value **capitalize**.
-}
capitalize : Value
capitalize =
    Value "capitalize"


{-| Represents the CSS value **cell**.
-}
cell : Value
cell =
    Value "cell"


{-| Represents the CSS value **center**.
-}
center : Value
center =
    Value "center"


{-| Represents the CSS value **central**.
-}
central : Value
central =
    Value "central"


{-| Represents the CSS value **checkbox**.
-}
checkbox : Value
checkbox =
    Value "checkbox"


{-| Represents the CSS value **ch-width**.
-}
chWidth : Value
chWidth =
    Value "ch-width"


{-| Represents the CSS value **circle**.
-}
circle : Value
circle =
    Value "circle"


{-| Represents the CSS value **cjk-decimal**.
-}
cjkDecimal : Value
cjkDecimal =
    Value "cjk-decimal"


{-| Represents the CSS value **cjk-earthly-branch**.
-}
cjkEarthlyBranch : Value
cjkEarthlyBranch =
    Value "cjk-earthly-branch"


{-| Represents the CSS value **cjk-heavenly-stem**.
-}
cjkHeavenlyStem : Value
cjkHeavenlyStem =
    Value "cjk-heavenly-stem"


{-| Represents the CSS value **cjk-ideographic**.
-}
cjkIdeographic : Value
cjkIdeographic =
    Value "cjk-ideographic"


{-| Represents the CSS value **clip**.
-}
clip : Value
clip =
    Value "clip"


{-| Represents the CSS value **clone**.
-}
clone : Value
clone =
    Value "clone"


{-| Represents the CSS value **close-quote**.
-}
closeQuote : Value
closeQuote =
    Value "close-quote"


{-| Represents the CSS value **collapse**.
-}
collapse : Value
collapse =
    Value "collapse"


{-| Represents the CSS value **color**.
-}
color_ : Value
color_ =
    Value "color"


{-| Represents the CSS value **color-burn**.
-}
colorBurn : Value
colorBurn =
    Value "color-burn"


{-| Represents the CSS value **color-dodge**.
-}
colorDodge : Value
colorDodge =
    Value "color-dodge"


{-| Represents the CSS value **col-resize**.
-}
colResize : Value
colResize =
    Value "col-resize"


{-| Represents the CSS value **column**.
-}
column : Value
column =
    Value "column"


{-| Represents the CSS value **column-reverse**.
-}
columnReverse : Value
columnReverse =
    Value "column-reverse"


{-| Represents the CSS value **combodian**.
-}
combodian : Value
combodian =
    Value "combodian"


{-| Represents the CSS value **common-ligatures**.
-}
commonLigatures : Value
commonLigatures =
    Value "common-ligatures"


{-| Represents the CSS value **compact**.
-}
compact : Value
compact =
    Value "compact"


{-| Represents the CSS value **contain**.
-}
contain_ : Value
contain_ =
    Value "contain"


{-| Represents the CSS value **content-box**.
-}
contentBox : Value
contentBox =
    Value "content-box"


{-| Represents the CSS value **contents**.
-}
contents : Value
contents =
    Value "contents"


{-| Represents the CSS value **context-fill**.
-}
contextFill : Value
contextFill =
    Value "context-fill"


{-| Represents the CSS value **context-menu**.
-}
contextMenu : Value
contextMenu =
    Value "context-menu"


{-| Represents the CSS value **context-stroke**.
-}
contextStroke : Value
contextStroke =
    Value "context-stroke"


{-| Represents the CSS value **contextual**.
-}
contextual : Value
contextual =
    Value "contextual"


{-| Represents the CSS value **copy**.
-}
copy : Value
copy =
    Value "copy"


{-| Represents the CSS value **cover**.
-}
cover : Value
cover =
    Value "cover"


{-| Represents the CSS value **crispEdges**.
-}
crispEdges : Value
crispEdges =
    Value "crispEdges"


{-| Represents the CSS value **crop**.
-}
crop : Value
crop =
    Value "crop"


{-| Represents the CSS value **crosshair**.
-}
crosshair : Value
crosshair =
    Value "crosshair"


{-| Represents the CSS value **currentColor**.
-}
currentColor : Value
currentColor =
    Value "currentColor"


{-| Represents the CSS value **cursive**.
-}
cursive : Value
cursive =
    Value "cursive"


{-| Represents the CSS value **dark**.
-}
dark_ : Value
dark_ =
    Value "dark"


{-| Represents the CSS value **darken**.
-}
darken : Value
darken =
    Value "darken"


{-| Represents the CSS value **dashed**.
-}
dashed : Value
dashed =
    Value "dashed"


{-| Represents the CSS value **decimal**.
-}
decimal : Value
decimal =
    Value "decimal"


{-| Represents the CSS value **decimal-leading-zero**.
-}
decimalLeadingZero : Value
decimalLeadingZero =
    Value "decimal-leading-zero"


{-| Represents the CSS value **default**.
-}
default : Value
default =
    Value "default"


{-| Represents the CSS value **dense**.
-}
dense : Value
dense =
    Value "dense"


{-| Represents the CSS value **devanagari**.
-}
devanagari : Value
devanagari =
    Value "devanagari"


{-| Represents the CSS value **diagonal-fractions**.
-}
diagonalFractions : Value
diagonalFractions =
    Value "diagonal-fractions"


{-| Represents the CSS value **difference**.
-}
difference : Value
difference =
    Value "difference"


{-| Represents the CSS value **digits**.
-}
digits : Value
digits =
    Value "digits"


{-| Represents the CSS value **disc**.
-}
disc : Value
disc =
    Value "disc"


{-| Represents the CSS value **disclosure-closed**.
-}
disclosureClosed : Value
disclosureClosed =
    Value "disclosure-closed"


{-| Represents the CSS value **disclosure-open**.
-}
disclosureOpen : Value
disclosureOpen =
    Value "disclosure-open"


{-| Represents the CSS value **discretionary-ligatures**.
-}
discretionaryLigatures : Value
discretionaryLigatures =
    Value "discretionary-ligatures"


{-| Represents the CSS value **distribute**.
-}
distribute : Value
distribute =
    Value "distribute"


{-| Represents the CSS value **dot**.
-}
dot : Value
dot =
    Value "dot"


{-| Represents the CSS value **dotted**.
-}
dotted : Value
dotted =
    Value "dotted"


{-| Represents the CSS value **double**.
-}
double : Value
double =
    Value "double"


{-| Represents the CSS value **double-circle**.
-}
doubleCircle : Value
doubleCircle =
    Value "double-circle"


{-| Represents the CSS value **each-line**.
-}
eachLine : Value
eachLine =
    Value "each-line"


{-| Represents the CSS value **ease**.
-}
ease : Value
ease =
    Value "ease"


{-| Represents the CSS value **ease-in**.
-}
easeIn : Value
easeIn =
    Value "ease-in"


{-| Represents the CSS value **ease-in-out**.
-}
easeInOut : Value
easeInOut =
    Value "ease-in-out"


{-| Represents the CSS value **ease-out**.
-}
easeOut : Value
easeOut =
    Value "ease-out"


{-| Represents the CSS value **economy**.
-}
economy : Value
economy =
    Value "economy"


{-| Represents the CSS value **edges**.
-}
edges : Value
edges =
    Value "edges"


{-| Represents the CSS value **ellipsis**.
-}
ellipsis : Value
ellipsis =
    Value "ellipsis"


{-| Represents the CSS value **embed**.
-}
embed : Value
embed =
    Value "embed"


{-| Represents the CSS value **emoji**.
-}
emoji : Value
emoji =
    Value "emoji"


{-| Represents the CSS value **end**.
-}
end : Value
end =
    Value "end"


{-| Represents the CSS value **entry**.
-}
entry : Value
entry =
    Value "entry"


{-| Represents the CSS value **entry-crossing**.
-}
entryCrossing : Value
entryCrossing =
    Value "entry-crossing"


{-| Represents the CSS value **e-resize**.
-}
eResize : Value
eResize =
    Value "e-resize"


{-| Represents the CSS value **ethiopic-numeric**.
-}
ethiopicNumeric : Value
ethiopicNumeric =
    Value "ethiopic-numeric"


{-| Represents the CSS value **evenodd**.
-}
evenodd : Value
evenodd =
    Value "evenodd"


{-| Represents the CSS value **ew-resize**.
-}
ewResize : Value
ewResize =
    Value "ew-resize"


{-| Represents the CSS value **ex**.
-}
ex : Value
ex =
    Value "ex"


{-| Represents the CSS value **exact**.
-}
exact : Value
exact =
    Value "exact"


{-| Represents the CSS value **exclude**.
-}
exclude : Value
exclude =
    Value "exclude"


{-| Represents the CSS value **exclusion**.
-}
exclusion : Value
exclusion =
    Value "exclusion"


{-| Represents the CSS value **ex-height**.
-}
exHeight : Value
exHeight =
    Value "ex-height"


{-| Represents the CSS value **exit**.
-}
exit : Value
exit =
    Value "exit"


{-| Represents the CSS value **exit-crossing**.
-}
exitCrossing : Value
exitCrossing =
    Value "exit-crossing"


{-| Represents the CSS value **fallback**.
-}
fallback : Value
fallback =
    Value "fallback"


{-| Represents the CSS value **fangsong**.
-}
fangsong : Value
fangsong =
    Value "fangsong"


{-| Represents the CSS value **fantasy**.
-}
fantasy : Value
fantasy =
    Value "fantasy"


{-| Represents the CSS value **fill**.
-}
fill_ : Value
fill_ =
    Value "fill"


{-| Represents the CSS value **fill-box**.
-}
fillBox : Value
fillBox =
    Value "fill-box"


{-| Represents the CSS value **filled**.
-}
filled : Value
filled =
    Value "filled"


{-| Represents the CSS value **first**.
-}
first : Value
first =
    Value "first"


{-| Represents the CSS value **fit-content**.
-}
fitContent : Value
fitContent =
    Value "fit-content"


{-| Represents the CSS value **fixed**.
-}
fixed : Value
fixed =
    Value "fixed"


{-| Represents the CSS value **flat**.
-}
flat : Value
flat =
    Value "flat"


{-| Represents the CSS value **flex-end**.
-}
flexEnd : Value
flexEnd =
    Value "flex-end"


{-| Represents the CSS value **flex-flow**.
-}
flexFlow_ : Value
flexFlow_ =
    Value "flex-flow"


{-| Represents the CSS value **flex-start**.
-}
flexStart : Value
flexStart =
    Value "flex-start"


{-| Represents the CSS value **flex-visual**.
-}
flexVisual : Value
flexVisual =
    Value "flex-visual"


{-| Represents the CSS value **flip-block**.
-}
flipBlock : Value
flipBlock =
    Value "flip-block"


{-| Represents the CSS value **flip-inline**.
-}
flipInline : Value
flipInline =
    Value "flip-inline"


{-| Represents the CSS value **flip-start**.
-}
flipStart : Value
flipStart =
    Value "flip-start"


{-| Represents the CSS value **flow-root**.
-}
flowRoot : Value
flowRoot =
    Value "flow-root"


{-| Represents the CSS value **forwards**.
-}
forwards : Value
forwards =
    Value "forwards"


{-| Represents the CSS value **from-font**.
-}
fromFont : Value
fromFont =
    Value "from-font"


{-| Represents the CSS value **from-image**.
-}
fromImage : Value
fromImage =
    Value "from-image"


{-| Represents the CSS value **full-size-kana**.
-}
fullSizeKana : Value
fullSizeKana =
    Value "full-size-kana"


{-| Represents the CSS value **full-width**.
-}
fullWidth : Value
fullWidth =
    Value "full-width"


{-| Represents the CSS value **geometricPrecision**.
-}
geometricPrecision : Value
geometricPrecision =
    Value "geometricPrecision"


{-| Represents the CSS value **georgian**.
-}
georgian : Value
georgian =
    Value "georgian"


{-| Represents the CSS value **grab**.
-}
grab : Value
grab =
    Value "grab"


{-| Represents the CSS value **grabbing**.
-}
grabbing : Value
grabbing =
    Value "grabbing"


{-| Represents the CSS value **grammar-error**.
-}
grammarError : Value
grammarError =
    Value "grammar-error"


{-| Represents the CSS value **grid**.
-}
grid_ : Value
grid_ =
    Value "grid"


{-| Represents the CSS value **grid-columns**.
-}
gridColumns : Value
gridColumns =
    Value "grid-columns"


{-| Represents the CSS value **grid-order**.
-}
gridOrder : Value
gridOrder =
    Value "grid-order"


{-| Represents the CSS value **grid-rows**.
-}
gridRows : Value
gridRows =
    Value "grid-rows"


{-| Represents the CSS value **groove**.
-}
groove : Value
groove =
    Value "groove"


{-| Represents the CSS value **gujarati**.
-}
gujarati : Value
gujarati =
    Value "gujarati"


{-| Represents the CSS value **gurmukhi**.
-}
gurmukhi : Value
gurmukhi =
    Value "gurmukhi"


{-| Represents the CSS value **hanging**.
-}
hanging : Value
hanging =
    Value "hanging"


{-| Represents the CSS value **hard-light**.
-}
hardLight : Value
hardLight =
    Value "hard-light"


{-| Represents the CSS value **hebrew**.
-}
hebrew : Value
hebrew =
    Value "hebrew"


{-| Represents the CSS value **help**.
-}
help : Value
help =
    Value "help"


{-| Represents the CSS value **hidden**.
-}
hidden : Value
hidden =
    Value "hidden"


{-| Represents the CSS value **hide**.
-}
hide : Value
hide =
    Value "hide"


{-| Represents the CSS value **hiragana**.
-}
hiragana : Value
hiragana =
    Value "hiragana"


{-| Represents the CSS value **hiragana-iroha**.
-}
hiraganaIroha : Value
hiraganaIroha =
    Value "hiragana-iroha"


{-| Represents the CSS value **historical-forms**.
-}
historicalForms : Value
historicalForms =
    Value "historical-forms"


{-| Represents the CSS value **historical-ligatures**.
-}
historicalLigatures : Value
historicalLigatures =
    Value "historical-ligatures"


{-| Represents the CSS value **horizontal**.
-}
horizontal : Value
horizontal =
    Value "horizontal"


{-| Represents the CSS value **horizontal-tb**.
-}
horizontalTb : Value
horizontalTb =
    Value "horizontal-tb"


{-| Represents the CSS value **hue**.
-}
hue : Value
hue =
    Value "hue"


{-| Represents the CSS value **ic-height**.
-}
icHeight : Value
icHeight =
    Value "ic-height"


{-| Represents the CSS value **ic-width**.
-}
icWidth : Value
icWidth =
    Value "ic-width"


{-| Represents the CSS value **ideograph-alpha**.
-}
ideographAlpha : Value
ideographAlpha =
    Value "ideograph-alpha"


{-| Represents the CSS value **ideographic**.
-}
ideographic : Value
ideographic =
    Value "ideographic"


{-| Represents the CSS value **ideograph-numeric**.
-}
ideographNumeric : Value
ideographNumeric =
    Value "ideograph-numeric"


{-| Represents the CSS value **infinite**.
-}
infinite : Value
infinite =
    Value "infinite"


{-| Represents the CSS value **inherit**.
-}
inherit : Value
inherit =
    Value "inherit"


{-| Represents the CSS value **initial**.
-}
initial : Value
initial =
    Value "initial"


{-| Represents the CSS value **inline**.
-}
inline : Value
inline =
    Value "inline"


{-| Represents the CSS value **inline-block**.
-}
inlineBlock : Value
inlineBlock =
    Value "inline-block"


{-| Represents the CSS value **inline-end**.
-}
inlineEnd : Value
inlineEnd =
    Value "inline-end"


{-| Represents the CSS value **inline-flex**.
-}
inlineFlex : Value
inlineFlex =
    Value "inline-flex"


{-| Represents the CSS value **inline-grid**.
-}
inlineGrid : Value
inlineGrid =
    Value "inline-grid"


{-| Represents the CSS value **inline-size**.
-}
inlineSize_ : Value
inlineSize_ =
    Value "inline-size"


{-| Represents the CSS value **inline-start**.
-}
inlineStart : Value
inlineStart =
    Value "inline-start"


{-| Represents the CSS value **inset**.
-}
inset_ : Value
inset_ =
    Value "inset"


{-| Represents the CSS value **inside**.
-}
inside : Value
inside =
    Value "inside"


{-| Represents the CSS value **inter-character**.
-}
interCharacter : Value
interCharacter =
    Value "inter-character"


{-| Represents the CSS value **intersect**.
-}
intersect : Value
intersect =
    Value "intersect"


{-| Represents the CSS value **inter-word**.
-}
interWord : Value
interWord =
    Value "inter-word"


{-| Represents the CSS value **isolate**.
-}
isolate : Value
isolate =
    Value "isolate"


{-| Represents the CSS value **isolate-override**.
-}
isolateOverride : Value
isolateOverride =
    Value "isolate-override"


{-| Represents the CSS value **italic**.
-}
italic : Value
italic =
    Value "italic"


{-| Represents the CSS value **japanese-formal**.
-}
japaneseFormal : Value
japaneseFormal =
    Value "japanese-formal"


{-| Represents the CSS value **japanese-informal**.
-}
japaneseInformal : Value
japaneseInformal =
    Value "japanese-informal"


{-| Represents the CSS value **jis04**.
-}
jis04 : Value
jis04 =
    Value "jis04"


{-| Represents the CSS value **jis78**.
-}
jis78 : Value
jis78 =
    Value "jis78"


{-| Represents the CSS value **jis83**.
-}
jis83 : Value
jis83 =
    Value "jis83"


{-| Represents the CSS value **jis90**.
-}
jis90 : Value
jis90 =
    Value "jis90"


{-| Represents the CSS value **justify**.
-}
justify : Value
justify =
    Value "justify"


{-| Represents the CSS value **kannada**.
-}
kannada : Value
kannada =
    Value "kannada"


{-| Represents the CSS value **katakana**.
-}
katakana : Value
katakana =
    Value "katakana"


{-| Represents the CSS value **katakana-iroha**.
-}
katakanaIroha : Value
katakanaIroha =
    Value "katakana-iroha"


{-| Represents the CSS value **keep-all**.
-}
keepAll : Value
keepAll =
    Value "keep-all"


{-| Represents the CSS value **khmer**.
-}
khmer : Value
khmer =
    Value "khmer"


{-| Represents the CSS value **korean-hangul-formal**.
-}
koreanHangulFormal : Value
koreanHangulFormal =
    Value "korean-hangul-formal"


{-| Represents the CSS value **korean-hanja-formal**.
-}
koreanHanjaFormal : Value
koreanHanjaFormal =
    Value "korean-hanja-formal"


{-| Represents the CSS value **korean-hanja-informal**.
-}
koreanHanjaInformal : Value
koreanHanjaInformal =
    Value "korean-hanja-informal"


{-| Represents the CSS value **lao**.
-}
lao : Value
lao =
    Value "lao"


{-| Represents the CSS value **large**.
-}
large : Value
large =
    Value "large"


{-| Represents the CSS value **larger**.
-}
larger : Value
larger =
    Value "larger"


{-| Represents the CSS value **last**.
-}
last : Value
last =
    Value "last"


{-| Represents the CSS value **leading-spaces**.
-}
leadingSpaces : Value
leadingSpaces =
    Value "leading-spaces"


{-| Represents the CSS value **left**.
-}
left_ : Value
left_ =
    Value "left"


{-| Represents the CSS value **legacy**.
-}
legacy : Value
legacy =
    Value "legacy"


{-| Represents the CSS value **light**.
-}
light_ : Value
light_ =
    Value "light"


{-| Represents the CSS value **lighten**.
-}
lighten : Value
lighten =
    Value "lighten"


{-| Represents the CSS value **lighter**.
-}
lighter : Value
lighter =
    Value "lighter"


{-| Represents the CSS value **linear**.
-}
linear : Value
linear =
    Value "linear"


{-| Represents the CSS value **linearRGB**.
-}
linearRGB : Value
linearRGB =
    Value "linearRGB"


{-| Represents the CSS value **line-through**.
-}
lineThrough : Value
lineThrough =
    Value "line-through"


{-| Represents the CSS value **lining-nums**.
-}
liningNums : Value
liningNums =
    Value "lining-nums"


{-| Represents the CSS value **list-item**.
-}
listItem : Value
listItem =
    Value "list-item"


{-| Represents the CSS value **literal-punctuation**.
-}
literalPunctuation : Value
literalPunctuation =
    Value "literal-punctuation"


{-| Represents the CSS value **local**.
-}
local : Value
local =
    Value "local"


{-| Represents the CSS value **loose**.
-}
loose : Value
loose =
    Value "loose"


{-| Represents the CSS value **lower-alpha**.
-}
lowerAlpha : Value
lowerAlpha =
    Value "lower-alpha"


{-| Represents the CSS value **lower-armenian**.
-}
lowerArmenian : Value
lowerArmenian =
    Value "lower-armenian"


{-| Represents the CSS value **lowercase**.
-}
lowercase : Value
lowercase =
    Value "lowercase"


{-| Represents the CSS value **lower-greek**.
-}
lowerGreek : Value
lowerGreek =
    Value "lower-greek"


{-| Represents the CSS value **lower-latin**.
-}
lowerLatin : Value
lowerLatin =
    Value "lower-latin"


{-| Represents the CSS value **lower-roman**.
-}
lowerRoman : Value
lowerRoman =
    Value "lower-roman"


{-| Represents the CSS value **lr**.
-}
lr : Value
lr =
    Value "lr"


{-| Represents the CSS value **lr-tb**.
-}
lrTb : Value
lrTb =
    Value "lr-tb"


{-| Represents the CSS value **ltr**.
-}
ltr : Value
ltr =
    Value "ltr"


{-| Represents the CSS value **luminance**.
-}
luminance : Value
luminance =
    Value "luminance"


{-| Represents the CSS value **luminosity**.
-}
luminosity : Value
luminosity =
    Value "luminosity"


{-| Represents the CSS value **malayalam**.
-}
malayalam : Value
malayalam =
    Value "malayalam"


{-| Represents the CSS value **mandatory**.
-}
mandatory : Value
mandatory =
    Value "mandatory"


{-| Represents the CSS value **manipulation**.
-}
manipulation : Value
manipulation =
    Value "manipulation"


{-| Represents the CSS value **manual**.
-}
manual : Value
manual =
    Value "manual"


{-| Represents the CSS value **markers**.
-}
markers : Value
markers =
    Value "markers"


{-| Represents the CSS value **masonry**.
-}
masonry : Value
masonry =
    Value "masonry"


{-| Represents the CSS value **match-element**.
-}
matchElement : Value
matchElement =
    Value "match-element"


{-| Represents the CSS value **match-parent**.
-}
matchParent : Value
matchParent =
    Value "match-parent"


{-| Represents the CSS value **match-source**.
-}
matchSource : Value
matchSource =
    Value "match-source"


{-| Represents the CSS value **math**.
-}
math : Value
math =
    Value "math"


{-| Represents the CSS value **math-auto**.
-}
mathAuto : Value
mathAuto =
    Value "math-auto"


{-| Represents the CSS value **mathematical**.
-}
mathematical : Value
mathematical =
    Value "mathematical"


{-| Represents the CSS value **max-content**.
-}
maxContent : Value
maxContent =
    Value "max-content"


{-| Represents the CSS value **medium**.
-}
medium : Value
medium =
    Value "medium"


{-| Represents the CSS value **menulist-button**.
-}
menulistButton : Value
menulistButton =
    Value "menulist-button"


{-| Represents the CSS value **middle**.
-}
middle : Value
middle =
    Value "middle"


{-| Represents the CSS value **min-content**.
-}
minContent : Value
minContent =
    Value "min-content"


{-| Represents the CSS value **miter**.
-}
miter : Value
miter =
    Value "miter"


{-| Represents the CSS value **mixed**.
-}
mixed : Value
mixed =
    Value "mixed"


{-| Represents the CSS value **mongolian**.
-}
mongolian : Value
mongolian =
    Value "mongolian"


{-| Represents the CSS value **monospace**.
-}
monospace : Value
monospace =
    Value "monospace"


{-| Represents the CSS value **most-block-size**.
-}
mostBlockSize : Value
mostBlockSize =
    Value "most-block-size"


{-| Represents the CSS value **most-height**.
-}
mostHeight : Value
mostHeight =
    Value "most-height"


{-| Represents the CSS value **most-inline-size**.
-}
mostInlineSize : Value
mostInlineSize =
    Value "most-inline-size"


{-| Represents the CSS value **most-width**.
-}
mostWidth : Value
mostWidth =
    Value "most-width"


{-| Represents the CSS value **move**.
-}
move : Value
move =
    Value "move"


{-| Represents the CSS value **multiply**.
-}
multiply : Value
multiply =
    Value "multiply"


{-| Represents the CSS value **myanmar**.
-}
myanmar : Value
myanmar =
    Value "myanmar"


{-| Represents the CSS value **ne-resize**.
-}
neResize : Value
neResize =
    Value "ne-resize"


{-| Represents the CSS value **nesw-resize**.
-}
neswResize : Value
neswResize =
    Value "nesw-resize"


{-| Represents the CSS value **never**.
-}
never_ : Value
never_ =
    Value "never"


{-| Represents the CSS value **no-autospace**.
-}
noAutospace : Value
noAutospace =
    Value "no-autospace"


{-| Represents the CSS value **no-clip**.
-}
noClip : Value
noClip =
    Value "no-clip"


{-| Represents the CSS value **no-close-quote**.
-}
noCloseQuote : Value
noCloseQuote =
    Value "no-close-quote"


{-| Represents the CSS value **no-common-ligatures**.
-}
noCommonLigatures : Value
noCommonLigatures =
    Value "no-common-ligatures"


{-| Represents the CSS value **no-contextual**.
-}
noContextual : Value
noContextual =
    Value "no-contextual"


{-| Represents the CSS value **no-discretionary-ligatures**.
-}
noDiscretionaryLigatures : Value
noDiscretionaryLigatures =
    Value "no-discretionary-ligatures"


{-| Represents the CSS value **no-drop**.
-}
noDrop : Value
noDrop =
    Value "no-drop"


{-| Represents the CSS value **no-historical-ligatures**.
-}
noHistoricalLigatures : Value
noHistoricalLigatures =
    Value "no-historical-ligatures"


{-| Represents the CSS value **none**.
-}
none : Value
none =
    Value "none"


{-| Represents the CSS value **non-scaling-stroke**.
-}
nonScalingStroke : Value
nonScalingStroke =
    Value "non-scaling-stroke"


{-| Represents the CSS value **nonzero**.
-}
nonzero : Value
nonzero =
    Value "nonzero"


{-| Represents the CSS value **no-open-quote**.
-}
noOpenQuote : Value
noOpenQuote =
    Value "no-open-quote"


{-| Represents the CSS value **no-overflow**.
-}
noOverflow : Value
noOverflow =
    Value "no-overflow"


{-| Represents the CSS value **no-punctuation**.
-}
noPunctuation : Value
noPunctuation =
    Value "no-punctuation"


{-| Represents the CSS value **no-repeat**.
-}
noRepeat : Value
noRepeat =
    Value "no-repeat"


{-| Represents the CSS value **normal**.
-}
normal : Value
normal =
    Value "normal"


{-| Represents the CSS value **not-allowed**.
-}
notAllowed : Value
notAllowed =
    Value "not-allowed"


{-| Represents the CSS value **notch**.
-}
notch : Value
notch =
    Value "notch"


{-| Represents the CSS value **nowrap**.
-}
nowrap : Value
nowrap =
    Value "nowrap"


{-| Represents the CSS value **n-resize**.
-}
nResize : Value
nResize =
    Value "n-resize"


{-| Represents the CSS value **ns-resize**.
-}
nsResize : Value
nsResize =
    Value "ns-resize"


{-| Represents the CSS value **numeric-only**.
-}
numericOnly : Value
numericOnly =
    Value "numeric-only"


{-| Represents the CSS value **nw-resize**.
-}
nwResize : Value
nwResize =
    Value "nw-resize"


{-| Represents the CSS value **nwse-resize**.
-}
nwseResize : Value
nwseResize =
    Value "nwse-resize"


{-| Represents the CSS value **objects**.
-}
objects : Value
objects =
    Value "objects"


{-| Represents the CSS value **oblique**.
-}
oblique : Value
oblique =
    Value "oblique"


{-| Represents the CSS value **oblique-only**.
-}
obliqueOnly : Value
obliqueOnly =
    Value "oblique-only"


{-| Represents the CSS value **off**.
-}
off : Value
off =
    Value "off"


{-| Represents the CSS value **oldstyle-nums**.
-}
oldstyleNums : Value
oldstyleNums =
    Value "oldstyle-nums"


{-| Represents the CSS value **on**.
-}
on : Value
on =
    Value "on"


{-| Represents the CSS value **only**.
-}
only : Value
only =
    Value "only"


{-| Represents the CSS value **open**.
-}
open : Value
open =
    Value "open"


{-| Represents the CSS value **open-quote**.
-}
openQuote : Value
openQuote =
    Value "open-quote"


{-| Represents the CSS value **optimizeLegibility**.
-}
optimizeLegibility : Value
optimizeLegibility =
    Value "optimizeLegibility"


{-| Represents the CSS value **optimizeSpeed**.
-}
optimizeSpeed : Value
optimizeSpeed =
    Value "optimizeSpeed"


{-| Represents the CSS value **ordinal**.
-}
ordinal : Value
ordinal =
    Value "ordinal"


{-| Represents the CSS value **oriya**.
-}
oriya : Value
oriya =
    Value "oriya"


{-| Represents the CSS value **outset**.
-}
outset : Value
outset =
    Value "outset"


{-| Represents the CSS value **outside**.
-}
outside : Value
outside =
    Value "outside"


{-| Represents the CSS value **over**.
-}
over : Value
over =
    Value "over"


{-| Represents the CSS value **overlay**.
-}
overlay_ : Value
overlay_ =
    Value "overlay"


{-| Represents the CSS value **overline**.
-}
overline : Value
overline =
    Value "overline"


{-| Represents the CSS value **padding-box**.
-}
paddingBox : Value
paddingBox =
    Value "padding-box"


{-| Represents the CSS value **page**.
-}
page_ : Value
page_ =
    Value "page"


{-| Represents the CSS value **painted**.
-}
painted : Value
painted =
    Value "painted"


{-| Represents the CSS value **pan-down**.
-}
panDown : Value
panDown =
    Value "pan-down"


{-| Represents the CSS value **pan-left**.
-}
panLeft : Value
panLeft =
    Value "pan-left"


{-| Represents the CSS value **pan-right**.
-}
panRight : Value
panRight =
    Value "pan-right"


{-| Represents the CSS value **pan-up**.
-}
panUp : Value
panUp =
    Value "pan-up"


{-| Represents the CSS value **pan-x**.
-}
panX : Value
panX =
    Value "pan-x"


{-| Represents the CSS value **pan-y**.
-}
panY : Value
panY =
    Value "pan-y"


{-| Represents the CSS value **paused**.
-}
paused : Value
paused =
    Value "paused"


{-| Represents the CSS value **persian**.
-}
persian : Value
persian =
    Value "persian"


{-| Represents the CSS value **petite-caps**.
-}
petiteCaps : Value
petiteCaps =
    Value "petite-caps"


{-| Represents the CSS value **pinch-zoom**.
-}
pinchZoom : Value
pinchZoom =
    Value "pinch-zoom"


{-| Represents the CSS value **pixelated**.
-}
pixelated : Value
pixelated =
    Value "pixelated"


{-| Represents the CSS value **plaintext**.
-}
plaintext : Value
plaintext =
    Value "plaintext"


{-| Represents the CSS value **plus-darker**.
-}
plusDarker : Value
plusDarker =
    Value "plus-darker"


{-| Represents the CSS value **plus-lighter**.
-}
plusLighter : Value
plusLighter =
    Value "plus-lighter"


{-| Represents the CSS value **pointer**.
-}
pointer : Value
pointer =
    Value "pointer"


{-| Represents the CSS value **position**.
-}
position_ : Value
position_ =
    Value "position"


{-| Represents the CSS value **pre**.
-}
pre : Value
pre =
    Value "pre"


{-| Represents the CSS value **pre-line**.
-}
preLine : Value
preLine =
    Value "pre-line"


{-| Represents the CSS value **preserve**.
-}
preserve : Value
preserve =
    Value "preserve"


{-| Represents the CSS value **preserve-3d**.
-}
preserve3d : Value
preserve3d =
    Value "preserve-3d"


{-| Represents the CSS value **preserve-breaks**.
-}
preserveBreaks : Value
preserveBreaks =
    Value "preserve-breaks"


{-| Represents the CSS value **preserve-parent-color**.
-}
preserveParentColor : Value
preserveParentColor =
    Value "preserve-parent-color"


{-| Represents the CSS value **preserve-spaces**.
-}
preserveSpaces : Value
preserveSpaces =
    Value "preserve-spaces"


{-| Represents the CSS value **pretty**.
-}
pretty : Value
pretty =
    Value "pretty"


{-| Represents the CSS value **pre-wrap**.
-}
preWrap : Value
preWrap =
    Value "pre-wrap"


{-| Represents the CSS value **progress**.
-}
progress : Value
progress =
    Value "progress"


{-| Represents the CSS value **proportional-nums**.
-}
proportionalNums : Value
proportionalNums =
    Value "proportional-nums"


{-| Represents the CSS value **proportional-width**.
-}
proportionalWidth : Value
proportionalWidth =
    Value "proportional-width"


{-| Represents the CSS value **proximity**.
-}
proximity : Value
proximity =
    Value "proximity"


{-| Represents the CSS value **punctuation**.
-}
punctuation : Value
punctuation =
    Value "punctuation"


{-| Represents the CSS value **rb-rl**.
-}
rbRl : Value
rbRl =
    Value "rb-rl"


{-| Represents the CSS value **recto**.
-}
recto : Value
recto =
    Value "recto"


{-| Represents the CSS value **region**.
-}
region : Value
region =
    Value "region"


{-| Represents the CSS value **relative**.
-}
relative : Value
relative =
    Value "relative"


{-| Represents the CSS value **repeat**.
-}
repeat : Value
repeat =
    Value "repeat"


{-| Represents the CSS value **repeat-x**.
-}
repeatX : Value
repeatX =
    Value "repeat-x"


{-| Represents the CSS value **repeat-y**.
-}
repeatY : Value
repeatY =
    Value "repeat-y"


{-| Represents the CSS value **replace**.
-}
replace : Value
replace =
    Value "replace"


{-| Represents the CSS value **reset**.
-}
reset : Value
reset =
    Value "reset"


{-| Represents the CSS value **reverse**.
-}
reverse : Value
reverse =
    Value "reverse"


{-| Represents the CSS value **revert**.
-}
revert : Value
revert =
    Value "revert"


{-| Represents the CSS value **revert-layer**.
-}
revertLayer : Value
revertLayer =
    Value "revert-layer"


{-| Represents the CSS value **ridge**.
-}
ridge : Value
ridge =
    Value "ridge"


{-| Represents the CSS value **right**.
-}
right_ : Value
right_ =
    Value "right"


{-| Represents the CSS value **rl**.
-}
rl : Value
rl =
    Value "rl"


{-| Represents the CSS value **round**.
-}
round : Value
round =
    Value "round"


{-| Represents the CSS value **row**.
-}
row : Value
row =
    Value "row"


{-| Represents the CSS value **row-resize**.
-}
rowResize : Value
rowResize =
    Value "row-resize"


{-| Represents the CSS value **row-reverse**.
-}
rowReverse : Value
rowReverse =
    Value "row-reverse"


{-| Represents the CSS value **rtl**.
-}
rtl : Value
rtl =
    Value "rtl"


{-| Represents the CSS value **ruby**.
-}
ruby_ : Value
ruby_ =
    Value "ruby"


{-| Represents the CSS value **running**.
-}
running : Value
running =
    Value "running"


{-| Represents the CSS value **safe**.
-}
safe : Value
safe =
    Value "safe"


{-| Represents the CSS value **sans-serif**.
-}
sansSerif : Value
sansSerif =
    Value "sans-serif"


{-| Represents the CSS value **saturation**.
-}
saturation : Value
saturation =
    Value "saturation"


{-| Represents the CSS value **scale-down**.
-}
scaleDown : Value
scaleDown =
    Value "scale-down"


{-| Represents the CSS value **scoop**.
-}
scoop : Value
scoop =
    Value "scoop"


{-| Represents the CSS value **screen**.
-}
screen : Value
screen =
    Value "screen"


{-| Represents the CSS value **scroll**.
-}
scroll : Value
scroll =
    Value "scroll"


{-| Represents the CSS value **scroll-position**.
-}
scrollPosition : Value
scrollPosition =
    Value "scroll-position"


{-| Represents the CSS value **scroll-state**.
-}
scrollState : Value
scrollState =
    Value "scroll-state"


{-| Represents the CSS value **self-block-end**.
-}
selfBlockEnd : Value
selfBlockEnd =
    Value "self-block-end"


{-| Represents the CSS value **self-block-start**.
-}
selfBlockStart : Value
selfBlockStart =
    Value "self-block-start"


{-| Represents the CSS value **self-end**.
-}
selfEnd : Value
selfEnd =
    Value "self-end"


{-| Represents the CSS value **self-inline-end**.
-}
selfInlineEnd : Value
selfInlineEnd =
    Value "self-inline-end"


{-| Represents the CSS value **self-inline-start**.
-}
selfInlineStart : Value
selfInlineStart =
    Value "self-inline-start"


{-| Represents the CSS value **self-start**.
-}
selfStart : Value
selfStart =
    Value "self-start"


{-| Represents the CSS value **separate**.
-}
separate : Value
separate =
    Value "separate"


{-| Represents the CSS value **se-resize**.
-}
seResize : Value
seResize =
    Value "se-resize"


{-| Represents the CSS value **serif**.
-}
serif : Value
serif =
    Value "serif"


{-| Represents the CSS value **sesame**.
-}
sesame : Value
sesame =
    Value "sesame"


{-| Represents the CSS value **show**.
-}
show : Value
show =
    Value "show"


{-| Represents the CSS value **sideways**.
-}
sideways : Value
sideways =
    Value "sideways"


{-| Represents the CSS value **sideways-lr**.
-}
sidewaysLr : Value
sidewaysLr =
    Value "sideways-lr"


{-| Represents the CSS value **sideways-right**.
-}
sidewaysRight : Value
sidewaysRight =
    Value "sideways-right"


{-| Represents the CSS value **sideways-rl**.
-}
sidewaysRl : Value
sidewaysRl =
    Value "sideways-rl"


{-| Represents the CSS value **simp-chinese-formal**.
-}
simpChineseFormal : Value
simpChineseFormal =
    Value "simp-chinese-formal"


{-| Represents the CSS value **simp-chinese-informal**.
-}
simpChineseInformal : Value
simpChineseInformal =
    Value "simp-chinese-informal"


{-| Represents the CSS value **simplified**.
-}
simplified : Value
simplified =
    Value "simplified"


{-| Represents the CSS value **size**.
-}
size : Value
size =
    Value "size"


{-| Represents the CSS value **slashed-zero**.
-}
slashedZero : Value
slashedZero =
    Value "slashed-zero"


{-| Represents the CSS value **slice**.
-}
slice : Value
slice =
    Value "slice"


{-| Represents the CSS value **small**.
-}
small : Value
small =
    Value "small"


{-| Represents the CSS value **small-caps**.
-}
smallCaps : Value
smallCaps =
    Value "small-caps"


{-| Represents the CSS value **smaller**.
-}
smaller : Value
smaller =
    Value "smaller"


{-| Represents the CSS value **smooth**.
-}
smooth : Value
smooth =
    Value "smooth"


{-| Represents the CSS value **snap**.
-}
snap : Value
snap =
    Value "snap"


{-| Represents the CSS value **soft-light**.
-}
softLight : Value
softLight =
    Value "soft-light"


{-| Represents the CSS value **solid**.
-}
solid : Value
solid =
    Value "solid"


{-| Represents the CSS value **source-order**.
-}
sourceOrder : Value
sourceOrder =
    Value "source-order"


{-| Represents the CSS value **space**.
-}
space : Value
space =
    Value "space"


{-| Represents the CSS value **space-all**.
-}
spaceAll : Value
spaceAll =
    Value "space-all"


{-| Represents the CSS value **space-around**.
-}
spaceAround : Value
spaceAround =
    Value "space-around"


{-| Represents the CSS value **space-between**.
-}
spaceBetween : Value
spaceBetween =
    Value "space-between"


{-| Represents the CSS value **space-evenly**.
-}
spaceEvenly : Value
spaceEvenly =
    Value "space-evenly"


{-| Represents the CSS value **space-first**.
-}
spaceFirst : Value
spaceFirst =
    Value "space-first"


{-| Represents the CSS value **spaces**.
-}
spaces : Value
spaces =
    Value "spaces"


{-| Represents the CSS value **span-all**.
-}
spanAll : Value
spanAll =
    Value "span-all"


{-| Represents the CSS value **span-block-end**.
-}
spanBlockEnd : Value
spanBlockEnd =
    Value "span-block-end"


{-| Represents the CSS value **span-block-start**.
-}
spanBlockStart : Value
spanBlockStart =
    Value "span-block-start"


{-| Represents the CSS value **span-bottom**.
-}
spanBottom : Value
spanBottom =
    Value "span-bottom"


{-| Represents the CSS value **span**.
-}
span_ : Value
span_ =
    Value "span"


{-| Represents the CSS value **span-end**.
-}
spanEnd : Value
spanEnd =
    Value "span-end"


{-| Represents the CSS value **span-inline-end**.
-}
spanInlineEnd : Value
spanInlineEnd =
    Value "span-inline-end"


{-| Represents the CSS value **span-inline-start**.
-}
spanInlineStart : Value
spanInlineStart =
    Value "span-inline-start"


{-| Represents the CSS value **span-left**.
-}
spanLeft : Value
spanLeft =
    Value "span-left"


{-| Represents the CSS value **span-right**.
-}
spanRight : Value
spanRight =
    Value "span-right"


{-| Represents the CSS value **span-self-block-end**.
-}
spanSelfBlockEnd : Value
spanSelfBlockEnd =
    Value "span-self-block-end"


{-| Represents the CSS value **span-self-block-start**.
-}
spanSelfBlockStart : Value
spanSelfBlockStart =
    Value "span-self-block-start"


{-| Represents the CSS value **span-self-end**.
-}
spanSelfEnd : Value
spanSelfEnd =
    Value "span-self-end"


{-| Represents the CSS value **span-self-inline-end**.
-}
spanSelfInlineEnd : Value
spanSelfInlineEnd =
    Value "span-self-inline-end"


{-| Represents the CSS value **span-self-inline-start**.
-}
spanSelfInlineStart : Value
spanSelfInlineStart =
    Value "span-self-inline-start"


{-| Represents the CSS value **span-self-start**.
-}
spanSelfStart : Value
spanSelfStart =
    Value "span-self-start"


{-| Represents the CSS value **span-start**.
-}
spanStart : Value
spanStart =
    Value "span-start"


{-| Represents the CSS value **span-top**.
-}
spanTop : Value
spanTop =
    Value "span-top"


{-| Represents the CSS value **span-x-end**.
-}
spanXEnd : Value
spanXEnd =
    Value "span-x-end"


{-| Represents the CSS value **span-x-self-end**.
-}
spanXSelfEnd : Value
spanXSelfEnd =
    Value "span-x-self-end"


{-| Represents the CSS value **span-x-self-start**.
-}
spanXSelfStart : Value
spanXSelfStart =
    Value "span-x-self-start"


{-| Represents the CSS value **span-x-start**.
-}
spanXStart : Value
spanXStart =
    Value "span-x-start"


{-| Represents the CSS value **span-y-end**.
-}
spanYEnd : Value
spanYEnd =
    Value "span-y-end"


{-| Represents the CSS value **span-y-self-end**.
-}
spanYSelfEnd : Value
spanYSelfEnd =
    Value "span-y-self-end"


{-| Represents the CSS value **span-y-self-start**.
-}
spanYSelfStart : Value
spanYSelfStart =
    Value "span-y-self-start"


{-| Represents the CSS value **span-y-start**.
-}
spanYStart : Value
spanYStart =
    Value "span-y-start"


{-| Represents the CSS value **spelling-error**.
-}
spellingError : Value
spellingError =
    Value "spelling-error"


{-| Represents the CSS value **spell-out**.
-}
spellOut : Value
spellOut =
    Value "spell-out"


{-| Represents the CSS value **square**.
-}
square : Value
square =
    Value "square"


{-| Represents the CSS value **squircle**.
-}
squircle : Value
squircle =
    Value "squircle"


{-| Represents the CSS value **s-resize**.
-}
sResize : Value
sResize =
    Value "s-resize"


{-| Represents the CSS value **sRGB**.
-}
sRGB : Value
sRGB =
    Value "sRGB"


{-| Represents the CSS value **stable**.
-}
stable : Value
stable =
    Value "stable"


{-| Represents the CSS value **stacked-fractions**.
-}
stackedFractions : Value
stackedFractions =
    Value "stacked-fractions"


{-| Represents the CSS value **start**.
-}
start : Value
start =
    Value "start"


{-| Represents the CSS value **static**.
-}
static : Value
static =
    Value "static"


{-| Represents the CSS value **step-end**.
-}
stepEnd : Value
stepEnd =
    Value "step-end"


{-| Represents the CSS value **step-start**.
-}
stepStart : Value
stepStart =
    Value "step-start"


{-| Represents the CSS value **sticky**.
-}
sticky : Value
sticky =
    Value "sticky"


{-| Represents the CSS value **stretch**.
-}
stretch : Value
stretch =
    Value "stretch"


{-| Represents the CSS value **strict**.
-}
strict : Value
strict =
    Value "strict"


{-| Represents the CSS value **stroke**.
-}
stroke_ : Value
stroke_ =
    Value "stroke"


{-| Represents the CSS value **stroke-box**.
-}
strokeBox : Value
strokeBox =
    Value "stroke-box"


{-| Represents the CSS value **style**.
-}
style_ : Value
style_ =
    Value "style"


{-| Represents the CSS value **sub**.
-}
sub_ : Value
sub_ =
    Value "sub"


{-| Represents the CSS value **subgrid**.
-}
subgrid : Value
subgrid =
    Value "subgrid"


{-| Represents the CSS value **subtract**.
-}
subtract : Value
subtract =
    Value "subtract"


{-| Represents the CSS value **super**.
-}
super : Value
super =
    Value "super"


{-| Represents the CSS value **sw-resize**.
-}
swResize : Value
swResize =
    Value "sw-resize"


{-| Represents the CSS value **system-ui**.
-}
systemUi : Value
systemUi =
    Value "system-ui"


{-| Represents the CSS value **table**.
-}
table_ : Value
table_ =
    Value "table"


{-| Represents the CSS value **table-row**.
-}
tableRow : Value
tableRow =
    Value "table-row"


{-| Represents the CSS value **tabular-nums**.
-}
tabularNums : Value
tabularNums =
    Value "tabular-nums"


{-| Represents the CSS value **tamil**.
-}
tamil : Value
tamil =
    Value "tamil"


{-| Represents the CSS value **tb**.
-}
tb : Value
tb =
    Value "tb"


{-| Represents the CSS value **tb-lr**.
-}
tbLr : Value
tbLr =
    Value "tb-lr"


{-| Represents the CSS value **telugu**.
-}
telugu : Value
telugu =
    Value "telugu"


{-| Represents the CSS value **text-after-edge**.
-}
textAfterEdge : Value
textAfterEdge =
    Value "text-after-edge"


{-| Represents the CSS value **text-before-edge**.
-}
textBeforeEdge : Value
textBeforeEdge =
    Value "text-before-edge"


{-| Represents the CSS value **text-bottom**.
-}
textBottom : Value
textBottom =
    Value "text-bottom"


{-| Represents the CSS value **text**.
-}
text_ : Value
text_ =
    Value "text"


{-| Represents the CSS value **textfield**.
-}
textfield : Value
textfield =
    Value "textfield"


{-| Represents the CSS value **text-top**.
-}
textTop : Value
textTop =
    Value "text-top"


{-| Represents the CSS value **thai**.
-}
thai : Value
thai =
    Value "thai"


{-| Represents the CSS value **thick**.
-}
thick : Value
thick =
    Value "thick"


{-| Represents the CSS value **thin**.
-}
thin : Value
thin =
    Value "thin"


{-| Represents the CSS value **tibetan**.
-}
tibetan : Value
tibetan =
    Value "tibetan"


{-| Represents the CSS value **titling-caps**.
-}
titlingCaps : Value
titlingCaps =
    Value "titling-caps"


{-| Represents the CSS value **top**.
-}
top_ : Value
top_ =
    Value "top"


{-| Represents the CSS value **trad-chinese-formal**.
-}
tradChineseFormal : Value
tradChineseFormal =
    Value "trad-chinese-formal"


{-| Represents the CSS value **trad-chinese-informal**.
-}
tradChineseInformal : Value
tradChineseInformal =
    Value "trad-chinese-informal"


{-| Represents the CSS value **traditional**.
-}
traditional : Value
traditional =
    Value "traditional"


{-| Represents the CSS value **trailing-spaces**.
-}
trailingSpaces : Value
trailingSpaces =
    Value "trailing-spaces"


{-| Represents the CSS value **transparent**.
-}
transparent : Value
transparent =
    Value "transparent"


{-| Represents the CSS value **triangle**.
-}
triangle : Value
triangle =
    Value "triangle"


{-| Represents the CSS value **trim-both**.
-}
trimBoth : Value
trimBoth =
    Value "trim-both"


{-| Represents the CSS value **trim-end**.
-}
trimEnd : Value
trimEnd =
    Value "trim-end"


{-| Represents the CSS value **trim-start**.
-}
trimStart : Value
trimStart =
    Value "trim-start"


{-| Represents the CSS value **ui-monospace**.
-}
uiMonospace : Value
uiMonospace =
    Value "ui-monospace"


{-| Represents the CSS value **ui-rounded**.
-}
uiRounded : Value
uiRounded =
    Value "ui-rounded"


{-| Represents the CSS value **ui-sans-serif**.
-}
uiSansSerif : Value
uiSansSerif =
    Value "ui-sans-serif"


{-| Represents the CSS value **ui-serif**.
-}
uiSerif : Value
uiSerif =
    Value "ui-serif"


{-| Represents the CSS value **under**.
-}
under : Value
under =
    Value "under"


{-| Represents the CSS value **underline**.
-}
underline : Value
underline =
    Value "underline"


{-| Represents the CSS value **underscore**.
-}
underscore : Value
underscore =
    Value "underscore"


{-| Represents the CSS value **unicase**.
-}
unicase : Value
unicase =
    Value "unicase"


{-| Represents the CSS value **unicode**.
-}
unicode : Value
unicode =
    Value "unicode"


{-| Represents the CSS value **unsafe**.
-}
unsafe : Value
unsafe =
    Value "unsafe"


{-| Represents the CSS value **unset**.
-}
unset : Value
unset =
    Value "unset"


{-| Represents the CSS value **upper-alpha**.
-}
upperAlpha : Value
upperAlpha =
    Value "upper-alpha"


{-| Represents the CSS value **upper-armenian**.
-}
upperArmenian : Value
upperArmenian =
    Value "upper-armenian"


{-| Represents the CSS value **uppercase**.
-}
uppercase : Value
uppercase =
    Value "uppercase"


{-| Represents the CSS value **upper-latin**.
-}
upperLatin : Value
upperLatin =
    Value "upper-latin"


{-| Represents the CSS value **upper-roman**.
-}
upperRoman : Value
upperRoman =
    Value "upper-roman"


{-| Represents the CSS value **upright**.
-}
upright : Value
upright =
    Value "upright"


{-| Represents the CSS value **use-glyph-orientation**.
-}
useGlyphOrientation : Value
useGlyphOrientation =
    Value "use-glyph-orientation"


{-| Represents the CSS value **verso**.
-}
verso : Value
verso =
    Value "verso"


{-| Represents the CSS value **vertical**.
-}
vertical : Value
vertical =
    Value "vertical"


{-| Represents the CSS value **vertical-lr**.
-}
verticalLr : Value
verticalLr =
    Value "vertical-lr"


{-| Represents the CSS value **vertical-rl**.
-}
verticalRl : Value
verticalRl =
    Value "vertical-rl"


{-| Represents the CSS value **vertical-text**.
-}
verticalText : Value
verticalText =
    Value "vertical-text"


{-| Represents the CSS value **view-box**.
-}
viewBox : Value
viewBox =
    Value "view-box"


{-| Represents the CSS value **visible**.
-}
visible : Value
visible =
    Value "visible"


{-| Represents the CSS value **visibleFill**.
-}
visibleFill : Value
visibleFill =
    Value "visibleFill"


{-| Represents the CSS value **visiblePainted**.
-}
visiblePainted : Value
visiblePainted =
    Value "visiblePainted"


{-| Represents the CSS value **visibleStroke**.
-}
visibleStroke : Value
visibleStroke =
    Value "visibleStroke"


{-| Represents the CSS value **wait**.
-}
wait : Value
wait =
    Value "wait"


{-| Represents the CSS value **wavy**.
-}
wavy : Value
wavy =
    Value "wavy"


{-| Represents the CSS value **weight**.
-}
weight : Value
weight =
    Value "weight"


{-| Represents the CSS value **wrap**.
-}
wrap : Value
wrap =
    Value "wrap"


{-| Represents the CSS value **wrap-reverse**.
-}
wrapReverse : Value
wrapReverse =
    Value "wrap-reverse"


{-| Represents the CSS value **w-resize**.
-}
wResize : Value
wResize =
    Value "w-resize"


{-| Represents the CSS value **x-end**.
-}
xEnd : Value
xEnd =
    Value "x-end"


{-| Represents the CSS value **x-large**.
-}
xLarge : Value
xLarge =
    Value "x-large"


{-| Represents the CSS value **x-self-end**.
-}
xSelfEnd : Value
xSelfEnd =
    Value "x-self-end"


{-| Represents the CSS value **x-self-start**.
-}
xSelfStart : Value
xSelfStart =
    Value "x-self-start"


{-| Represents the CSS value **x-small**.
-}
xSmall : Value
xSmall =
    Value "x-small"


{-| Represents the CSS value **x-start**.
-}
xStart : Value
xStart =
    Value "x-start"


{-| Represents the CSS value **xx-large**.
-}
xxLarge : Value
xxLarge =
    Value "xx-large"


{-| Represents the CSS value **xx-small**.
-}
xxSmall : Value
xxSmall =
    Value "xx-small"


{-| Represents the CSS value **xxx-large**.
-}
xxxLarge : Value
xxxLarge =
    Value "xxx-large"


{-| Represents the CSS value **y-end**.
-}
yEnd : Value
yEnd =
    Value "y-end"


{-| Represents the CSS value **y-self-end**.
-}
ySelfEnd : Value
ySelfEnd =
    Value "y-self-end"


{-| Represents the CSS value **y-self-start**.
-}
ySelfStart : Value
ySelfStart =
    Value "y-self-start"


{-| Represents the CSS value **y-start**.
-}
yStart : Value
yStart =
    Value "y-start"


{-| Represents the CSS value **zoom-in**.
-}
zoomIn : Value
zoomIn =
    Value "zoom-in"


{-| Represents the CSS value **zoom-out**.
-}
zoomOut : Value
zoomOut =
    Value "zoom-out"



-- UNITS


{-| Represents a raw number.
-}
num : Int -> Value
num =
    Value << String.fromInt


{-| Represents the unit `px`.
-}
px : Int -> Value
px =
    Value << (\s -> s ++ "px") << String.fromInt


{-| Represents the unit `rem`.
-}
rem : Int -> Value
rem =
    Value << (\s -> s ++ "rem") << String.fromInt



-- FUNCTIONS


{-| -}
rgba : Int -> Int -> Int -> Float -> Value
rgba r g b a =
    Value <| "rgba(" ++ String.fromInt r ++ "," ++ String.fromInt g ++ "," ++ String.fromInt b ++ "," ++ String.fromFloat a ++ ")"


space2 : Value -> Value -> Value
space2 (Value a) (Value b) =
    Value <| a ++ " " ++ b


space3 : Value -> Value -> Value -> Value
space3 (Value a) (Value b) (Value c) =
    Value <| a ++ " " ++ b ++ " " ++ c


space4 : Value -> Value -> Value -> Value -> Value
space4 (Value a) (Value b) (Value c) (Value d) =
    Value <| a ++ " " ++ b ++ " " ++ c ++ " " ++ d


space5 : Value -> Value -> Value -> Value -> Value -> Value
space5 (Value a) (Value b) (Value c) (Value d) (Value e) =
    Value <| a ++ " " ++ b ++ " " ++ c ++ " " ++ d ++ " " ++ e
