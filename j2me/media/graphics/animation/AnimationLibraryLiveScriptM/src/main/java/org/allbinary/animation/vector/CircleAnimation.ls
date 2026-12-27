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
# jclass CircleAnimation extends Animation implements ColorCompositeInterface
# jfield CircleAnimation TOTAL_ANGLE width height
CircleAnimation__sinit = 0
CircleAnimation__clinit = ->
    if (CircleAnimation__sinit == 2) then return jr_clinitErroneous(jcid_CircleAnimation)
    if (CircleAnimation__sinit != 0) then return 0
    CircleAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        CircleAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CircleAnimation__initFields = (this_v) ->
    CircleAnimation__uset_TOTAL_ANGLE(this_v, jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))
    return 0
    0
CircleAnimation__init_3 = (this_v, p_width, p_height, p_basicColor) ->
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    Animation__init_0(this_v)
    CircleAnimation__initFields(this_v)
    CircleAnimation__uset_width(this_v, l_width)
    CircleAnimation__uset_height(this_v, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
CircleAnimation__new_3 = (p_width, p_height, p_basicColor) ->
    CircleAnimation__clinit()
    this_v = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
    CircleAnimation__init_3(this_v, p_width, p_height, p_basicColor)
    return this_v
    0
CircleAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(CircleAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this_v), CircleAnimation__uget_height(this_v), 0, CircleAnimation__uget_TOTAL_ANGLE(this_v))
    return 0
    0
CircleAnimation__m_getBasicColorP_0 = (this_v) ->
    return Animation__m_getBasicColorP_0(this_v)
    return 0
    0
CircleAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0

