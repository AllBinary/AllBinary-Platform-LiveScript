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
# jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield CircleFilledAnimation width height
CircleFilledAnimation__sinit = 0
CircleFilledAnimation__clinit = ->
    if (CircleFilledAnimation__sinit == 2) then return jr_clinitErroneous(jcid_CircleFilledAnimation)
    if (CircleFilledAnimation__sinit != 0) then return 0
    CircleFilledAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        CircleFilledAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CircleFilledAnimation__initFields = (this_v) ->
    return 0
    0
CircleFilledAnimation__init_3 = (this_v, p_width, p_height, p_basicColor) ->
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    Animation__init_0(this_v)
    CircleFilledAnimation__initFields(this_v)
    CircleFilledAnimation__uset_width(this_v, l_width)
    CircleFilledAnimation__uset_height(this_v, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
CircleFilledAnimation__new_3 = (p_width, p_height, p_basicColor) ->
    CircleFilledAnimation__clinit()
    this_v = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation)
    CircleFilledAnimation__init_3(this_v, p_width, p_height, p_basicColor)
    return this_v
    0
CircleFilledAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(CircleFilledAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this_v), CircleFilledAnimation__uget_height(this_v))
    return 0
    0
CircleFilledAnimation__m_getBasicColorP_0 = (this_v) ->
    return Animation__m_getBasicColorP_0(this_v)
    return 0
    0
CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0

