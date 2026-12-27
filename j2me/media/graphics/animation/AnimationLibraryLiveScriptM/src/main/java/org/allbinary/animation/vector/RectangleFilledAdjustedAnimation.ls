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
# jpackage org.allbinary.animation.vector
# jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
# jfield RectangleFilledAdjustedAnimation offsetX offsetY
RectangleFilledAdjustedAnimation__sinit = 0
RectangleFilledAdjustedAnimation__clinit = ->
    if (RectangleFilledAdjustedAnimation__sinit == 2) then return jr_clinitErroneous(jcid_RectangleFilledAdjustedAnimation)
    if (RectangleFilledAdjustedAnimation__sinit != 0) then return 0
    RectangleFilledAdjustedAnimation__sinit := 1
    try
        RectangleFilledAnimation__clinit()
    catch jx_clinit
        RectangleFilledAdjustedAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RectangleFilledAdjustedAnimation__initFields = (this_v) ->
    return 0
    0
RectangleFilledAdjustedAnimation__init_5 = (this_v, p_width, p_height, p_offsetX, p_offsetY, p_basicColor) ->
    l_width = p_width
    l_height = p_height
    l_offsetX = p_offsetX
    l_offsetY = p_offsetY
    l_basicColor = p_basicColor
    RectangleFilledAnimation__init_3(this_v, l_width, l_height, l_basicColor)
    RectangleFilledAdjustedAnimation__initFields(this_v)
    RectangleFilledAdjustedAnimation__uset_offsetX(this_v, l_offsetX)
    RectangleFilledAdjustedAnimation__uset_offsetY(this_v, l_offsetY)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
RectangleFilledAdjustedAnimation__new_5 = (p_width, p_height, p_offsetX, p_offsetY, p_basicColor) ->
    RectangleFilledAdjustedAnimation__clinit()
    this_v = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
    RectangleFilledAdjustedAnimation__init_5(this_v, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    return this_v
    0
RectangleFilledAdjustedAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_v, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this_v))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this_v))))
    return 0
    0
RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI = (this_v, p_offsetX) ->
    l_offsetX = p_offsetX
    RectangleFilledAdjustedAnimation__uset_offsetX(this_v, l_offsetX)
    return 0
    0
RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI = (this_v, p_offsetY) ->
    l_offsetY = p_offsetY
    RectangleFilledAdjustedAnimation__uset_offsetY(this_v, l_offsetY)
    return 0
    0
RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = (this_v) ->
    return RectangleFilledAnimation__m_getBasicColorP_0(this_v)
    return 0
    0
RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0

