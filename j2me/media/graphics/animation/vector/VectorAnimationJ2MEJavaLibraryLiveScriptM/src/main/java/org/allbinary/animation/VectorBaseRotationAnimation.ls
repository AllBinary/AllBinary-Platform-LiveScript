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
# jpackage org.allbinary.animation
# jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
# jfield VectorBaseRotationAnimation currentPoints
VectorBaseRotationAnimation__sinit = 0
VectorBaseRotationAnimation__clinit = ->
    if (VectorBaseRotationAnimation__sinit == 2) then return jr_clinitErroneous(jcid_VectorBaseRotationAnimation)
    if (VectorBaseRotationAnimation__sinit != 0) then return 0
    VectorBaseRotationAnimation__sinit := 1
    try
        RotationAnimation__clinit()
    catch jx_clinit
        VectorBaseRotationAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VectorBaseRotationAnimation__initFields = (this_v) ->
    VectorBaseRotationAnimation__uset_currentPoints(this_v, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    return 0
    0
VectorBaseRotationAnimation__init_4 = (this_v, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior) ->
    l_angleInfo = p_angleInfo
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
    RotationAnimation__init_3(this_v, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    VectorBaseRotationAnimation__initFields(this_v)
    jm_setPoints_1__hA__xintAAA(this_v, l_currentPoints)
    jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
VectorBaseRotationAnimation__new_4 = (p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior) ->
    VectorBaseRotationAnimation__clinit()
    this_v = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    VectorBaseRotationAnimation__init_4(this_v, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    return this_v
    0
VectorBaseRotationAnimation__m_getAnimationSize_0 = (this_v) ->
    return jm_getSize_0(this_v)
    return 0
    0
VectorBaseRotationAnimation__m_getFrame_0 = (this_v) ->
    return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_v))
    return 0
    0
VectorBaseRotationAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this_v), l_index)
    return 0
    0
VectorBaseRotationAnimation__m_nextFrame_0 = (this_v) ->
    jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_v))
    return 0
    0
VectorBaseRotationAnimation__m_previousFrame_0 = (this_v) ->
    jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_v))
    return 0
    0
VectorBaseRotationAnimation__m_getSize_0 = (this_v) ->
    return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this_v))
    return 0
    0
VectorBaseRotationAnimation__m_setSequence_1__pA__xintA = (this_v, p_sequence) ->
    l_sequence = p_sequence
    return 0
    0
VectorBaseRotationAnimation__m_getSequence_0 = (this_v) ->
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP_2__hOO__xGraphics_BasicColor(VectorBaseRotationAnimation__uget_basicSetColorUtil(this_v), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this_v))
    try
        loop
            l_nextPointX = 0
            l_nextPointY = 0
            l_nextPoint = 0
            l_point = 0
            l_currentPointsFrame = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this_v), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_v)))
            l_size = jr_alen(l_currentPointsFrame)
            l_index = ji((l_size - 2))
            while ((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)
                l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
                l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1)))
                l_nextPointX = jr_aget(l_nextPoint, 0)
                l_nextPointY = jr_aget(l_nextPoint, 1)
                if ((if (l_nextPointX != 1000) then 1 else 0) != 0)
                    jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                else
                    l_index = ji((l_index - 1))
            break
    catch jx_N69617
        jr_caught(jx_N69617)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_VectorBaseRotationAnimation_String_Exception(VectorBaseRotationAnimation__uget_logUtil(this_v), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1364e55f4f22e7a5")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
VectorBaseRotationAnimation__m_getPoints_1__pI = (this_v, p_frame) ->
    l_frame = p_frame
    return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this_v), l_frame)
    return 0
    0
VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA = (this_v, p_currentPoints) ->
    l_currentPoints = p_currentPoints
    VectorBaseRotationAnimation__uset_currentPoints(this_v, l_currentPoints)
    VectorBaseRotationAnimation__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this_v))))
    return 0
    0
VectorBaseRotationAnimation__m_getBasicColorP_0 = (this_v) ->
    return RotationAnimation__m_getBasicColorP_0(this_v)
    return 0
    0
VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1364e55f4f22e7a5"] = [112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115]

