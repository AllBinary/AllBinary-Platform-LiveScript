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
# jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleFilledAnimation widthP heightP
RectangleFilledAnimation__sinit = 0
RectangleFilledAnimation__clinit = ->
    if (RectangleFilledAnimation__sinit == 2) then return jr_clinitErroneous(jcid_RectangleFilledAnimation)
    if (RectangleFilledAnimation__sinit != 0) then return 0
    RectangleFilledAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        RectangleFilledAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RectangleFilledAnimation__initFields = (this_v) ->
    return 0
    0
RectangleFilledAnimation__init_3 = (this_v, p_width, p_height, p_basicColor) ->
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    Animation__init_0(this_v)
    RectangleFilledAnimation__initFields(this_v)
    RectangleFilledAnimation__uset_widthP(this_v, l_width)
    RectangleFilledAnimation__uset_heightP(this_v, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
RectangleFilledAnimation__new_3 = (p_width, p_height, p_basicColor) ->
    RectangleFilledAnimation__clinit()
    this_v = jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation)
    RectangleFilledAnimation__init_3(this_v, p_width, p_height, p_basicColor)
    return this_v
    0
RectangleFilledAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(RectangleFilledAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this_v), RectangleFilledAnimation__uget_heightP(this_v))
    return 0
    0
RectangleFilledAnimation__m_setWidth_1__pI = (this_v, p_width) ->
    l_width = p_width
    RectangleFilledAnimation__uset_widthP(this_v, l_width)
    return 0
    0
RectangleFilledAnimation__m_setHeight_1__pI = (this_v, p_height) ->
    l_height = p_height
    RectangleFilledAnimation__uset_heightP(this_v, l_height)
    return 0
    0
RectangleFilledAnimation__m_getBasicColorP_0 = (this_v) ->
    return Animation__m_getBasicColorP_0(this_v)
    return 0
    0
RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0

