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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
# jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
SimultaneousCompoundRotationAnimation__sinit = 0
SimultaneousCompoundRotationAnimation__clinit = ->
    if (SimultaneousCompoundRotationAnimation__sinit == 2) then return jr_clinitErroneous(jcid_SimultaneousCompoundRotationAnimation)
    if (SimultaneousCompoundRotationAnimation__sinit != 0) then return 0
    SimultaneousCompoundRotationAnimation__sinit := 1
    try
        RotationAnimation__clinit()
    catch jx_clinit
        SimultaneousCompoundRotationAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimultaneousCompoundRotationAnimation__initFields = (this_v) ->
    return 0
    0
SimultaneousCompoundRotationAnimation__init_2 = (this_v, p_animationInterfaceArray, p_animationBehavior) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
    RotationAnimation__init_3(this_v, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    SimultaneousCompoundRotationAnimation__initFields(this_v)
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    0
SimultaneousCompoundRotationAnimation__new_2 = (p_animationInterfaceArray, p_animationBehavior) ->
    SimultaneousCompoundRotationAnimation__clinit()
    this_v = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
    SimultaneousCompoundRotationAnimation__init_2(this_v, p_animationInterfaceArray, p_animationBehavior)
    return this_v
    0
SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = (this_v, p_frameIndex) ->
    l_frameIndex = p_frameIndex
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N69150 = 1
    loop
        jfirst_N69150 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_frameIndex)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_getFrame_0 = (this_v) ->
    return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), 0))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = (this_v) ->
    return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), 0))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_getSize_0 = (this_v) ->
    return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), 0))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_previousFrame_0 = (this_v) ->
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N69544 = 1
    loop
        jfirst_N69544 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_nextFrame_0 = (this_v) ->
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N69689 = 1
    loop
        jfirst_N69689 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_previousRotation_0 = (this_v) ->
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N69845 = 1
    loop
        jfirst_N69845 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_nextRotation_0 = (this_v) ->
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N69990 = 1
    loop
        jfirst_N69990 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA = (this_v, p_sequence) ->
    l_sequence = p_sequence
    return 0
    0
SimultaneousCompoundRotationAnimation__m_getSequence_0 = (this_v) ->
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N70257 = 1
    loop
        jfirst_N70257 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_graphics, l_x, l_y)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N70496 = 1
    loop
        jfirst_N70496 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_graphics, l_x, l_y, l_z)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection = (this_v, p_direction) ->
    l_direction = p_direction
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N70763 = 1
    loop
        jfirst_N70763 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_direction)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle = (this_v, p_angle) ->
    l_angle = p_angle
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N70946 = 1
    loop
        jfirst_N70946 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_angle)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = (this_v, p_newAngle) ->
    l_newAngle = p_newAngle
    jm_adjustFrame_1__hI(this_v, jm_getValue_0(l_newAngle))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = (this_v, p_angle) ->
    l_angle = p_angle
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N71226 = 1
    loop
        jfirst_N71226 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_angle)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = (this_v) ->
    return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), 0))
    return 0
    0
SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = (this_v) ->
    return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA = (this_v, p_animationInterfaceArray) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
    return 0
    0
SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL = (this_v, p_gl) ->
    l_gl = p_gl
    l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v))
    jfirst_N71620 = 1
    loop
        jfirst_N71620 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_v), l_index), l_gl)
    return 0
    0

