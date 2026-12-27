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
# jclass RectangleAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAnimation width height
RectangleAnimation__sinit = 0
RectangleAnimation__clinit = ->
    if (RectangleAnimation__sinit == 2) then return jr_clinitErroneous(jcid_RectangleAnimation)
    if (RectangleAnimation__sinit != 0) then return 0
    RectangleAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        RectangleAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RectangleAnimation__initFields = (this_v) ->
    return 0
    0
RectangleAnimation__init_3 = (this_v, p_width, p_height, p_basicColor) ->
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    Animation__init_0(this_v)
    RectangleAnimation__initFields(this_v)
    RectangleAnimation__uset_width(this_v, l_width)
    RectangleAnimation__uset_height(this_v, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
RectangleAnimation__new_3 = (p_width, p_height, p_basicColor) ->
    RectangleAnimation__clinit()
    this_v = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation)
    RectangleAnimation__init_3(this_v, p_width, p_height, p_basicColor)
    return this_v
    0
RectangleAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(RectangleAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this_v), RectangleAnimation__uget_height(this_v))
    return 0
    0
RectangleAnimation__m_setWidth_1__pI = (this_v, p_width) ->
    l_width = p_width
    RectangleAnimation__uset_width(this_v, l_width)
    return 0
    0
RectangleAnimation__m_setHeight_1__pI = (this_v, p_height) ->
    l_height = p_height
    RectangleAnimation__uset_height(this_v, l_height)
    return 0
    0
RectangleAnimation__m_getBasicColorP_0 = (this_v) ->
    return Animation__m_getBasicColorP_0(this_v)
    return 0
    0
RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0

