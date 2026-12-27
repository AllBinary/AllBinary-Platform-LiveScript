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
# jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
# jfield LineAnimation newLine tempLine line
LineAnimation__sinit = 0
LineAnimation__clinit = ->
    if (LineAnimation__sinit == 2) then return jr_clinitErroneous(jcid_LineAnimation)
    if (LineAnimation__sinit != 0) then return 0
    LineAnimation__sinit := 1
    try
        Animation__clinit()
    catch jx_clinit
        LineAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LineAnimation__initFields = (this_v) ->
    LineAnimation__uset_newLine(this_v, jr_newArray2(2, 2))
    LineAnimation__uset_tempLine(this_v, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    LineAnimation__uset_line(this_v, jr_newArray2(2, 2))
    return 0
    0
LineAnimation__init_1 = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Animation__init_0(this_v)
    LineAnimation__initFields(this_v)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
LineAnimation__new_1 = (p_basicColor) ->
    LineAnimation__clinit()
    this_v = jnew(jcid_LineAnimation, jsize_LineAnimation)
    LineAnimation__init_1(this_v, p_basicColor)
    return this_v
    0
LineAnimation__m_init_2__pII = (this_v, p_x, p_y) ->
    l_x = p_x
    l_y = p_y
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 0), 0, l_x)
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 0), 1, l_y)
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 1), 0, l_x)
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 1), 1, l_y)
    LineAnimation__uset_tempLine(this_v, LineAnimation__uget_line(this_v))
    LineAnimation__uset_line(this_v, LineAnimation__uget_newLine(this_v))
    LineAnimation__uset_newLine(this_v, LineAnimation__uget_tempLine(this_v))
    return 0
    0
LineAnimation__m_setPosition_3__pIII = (this_v, p_x, p_y, p_z) ->
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this_v), 1), 0))
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this_v), 1), 1))
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 1), 0, l_x)
    jr_aset(jr_aget(LineAnimation__uget_newLine(this_v), 1), 1, l_y)
    LineAnimation__uset_tempLine(this_v, LineAnimation__uget_line(this_v))
    LineAnimation__uset_line(this_v, LineAnimation__uget_newLine(this_v))
    LineAnimation__uset_newLine(this_v, LineAnimation__uget_tempLine(this_v))
    return 0
    0
LineAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_currentLine = LineAnimation__uget_line(this_v)
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(LineAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    jm_drawLine_4__hIIII(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1))
    return 0
    0
LineAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
LineAnimation__m_getBasicColorP_0 = (this_v) ->
    return Animation__m_getBasicColorP_0(this_v)
    return 0
    0
LineAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0

