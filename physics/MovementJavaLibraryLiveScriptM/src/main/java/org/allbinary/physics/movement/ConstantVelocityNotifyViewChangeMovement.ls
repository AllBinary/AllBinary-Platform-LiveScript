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
# jpackage org.allbinary.physics.movement
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
ConstantVelocityNotifyViewChangeMovement__sinit = 0
ConstantVelocityNotifyViewChangeMovement__clinit = ->
    if (ConstantVelocityNotifyViewChangeMovement__sinit == 2) then return jr_clinitErroneous(jcid_ConstantVelocityNotifyViewChangeMovement)
    if (ConstantVelocityNotifyViewChangeMovement__sinit != 0) then return 0
    ConstantVelocityNotifyViewChangeMovement__sinit := 1
    try
        Movement__clinit()
    catch jx_clinit
        ConstantVelocityNotifyViewChangeMovement__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ConstantVelocityNotifyViewChangeMovement__initFields = (this_v) ->
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this_v, AxisMathVectorUtil__s_getInstance_0())
    return 0
    0
ConstantVelocityNotifyViewChangeMovement__init_0 = (this_v) ->
    Movement__init_0(this_v)
    ConstantVelocityNotifyViewChangeMovement__initFields(this_v)
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this_v, BasicDecimal__sget_ZERO_BIGDECIMAL())
    ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this_v, BasicVelocityProperties__new_0())
    return 0
    0
ConstantVelocityNotifyViewChangeMovement__new_0 = ->
    ConstantVelocityNotifyViewChangeMovement__clinit()
    this_v = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
    ConstantVelocityNotifyViewChangeMovement__init_0(this_v)
    return this_v
    0
ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int = (this_v, p_speedBasicDecimal, p_angle, p_otherAngle) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this_v, l_speedBasicDecimal)
    l_angleFactory = AngleFactory__s_getInstance_0()
    jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_v), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    return 0
    0
ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = (this_v, p_layer, p_radius, p_angle, p_otherAngle) ->
    l_layer = p_layer
    l_radius = p_radius
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this_v))
    l_xVector = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_v), l_radius, l_angle), l_scaleFactorValue)))
    l_yVector = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_v), l_radius, l_angle), l_scaleFactorValue)))
    l_zVector = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_v), l_radius, l_otherAngle), l_scaleFactorValue)))
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
    return 0
    0
ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = (this_v, p_layer) ->
    l_layer = p_layer
    l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_v)))
    l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_v)))
    l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_v)))
    jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z)
    if ((if (((if (((if (l_x != 0) then 1 else 0) != 0) || ((if (l_y != 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_z != 0) then 1 else 0) != 0)) then 1 else 0) != 0) then jm_onViewPositionChangeEvent_0(l_layer)
    return 0
    0
ConstantVelocityNotifyViewChangeMovement__m_stop_0 = (this_v) ->
    jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_v))
    return 0
    0

