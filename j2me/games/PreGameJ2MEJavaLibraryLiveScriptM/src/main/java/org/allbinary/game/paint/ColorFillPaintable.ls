#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.paint
# jclass ColorFillPaintable extends ColorFillBasePaintable
# jfield ColorFillPaintable displayInfoSingleton
ColorFillPaintable__sinit = 0
ColorFillPaintable__clinit = ->
    if (ColorFillPaintable__sinit == 2) then return jr_clinitErroneous(jcid_ColorFillPaintable)
    if (ColorFillPaintable__sinit != 0) then return 0
    ColorFillPaintable__sinit := 1
    try
        ColorFillBasePaintable__clinit()
    catch jx_clinit
        ColorFillPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorFillPaintable__initFields = (this_v) ->
    ColorFillPaintable__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    return 0
    0
ColorFillPaintable__init_1 = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    ColorFillBasePaintable__init_1(this_v, l_basicColor)
    ColorFillPaintable__initFields(this_v)
    return 0
    0
ColorFillPaintable__new_1 = (p_basicColor) ->
    ColorFillPaintable__clinit()
    this_v = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    ColorFillPaintable__init_1(this_v, p_basicColor)
    return this_v
    0
ColorFillPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_setColor_1__hI(l_graphics, ColorFillPaintable__uget_colorP(this_v))
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this_v)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this_v)))
    return 0
    0

