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
# jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
BasicConstantVelocityMovement__sinit = 0
BasicConstantVelocityMovement__clinit = ->
    if (BasicConstantVelocityMovement__sinit == 2) then return jr_clinitErroneous(jcid_BasicConstantVelocityMovement)
    if (BasicConstantVelocityMovement__sinit != 0) then return 0
    BasicConstantVelocityMovement__sinit := 1
    try
        Movement__clinit()
    catch jx_clinit
        BasicConstantVelocityMovement__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicConstantVelocityMovement__initFields = (this_v) ->
    BasicConstantVelocityMovement__uset_speedBasicDecimal(this_v, BasicDecimal__sget_ZERO_BIGDECIMAL())
    BasicConstantVelocityMovement__uset_axisMathVectorUtil(this_v, AxisMathVectorUtil__s_getInstance_0())
    return 0
    0
BasicConstantVelocityMovement__init_2 = (this_v, p_basicDecimal, p_velocityProperties) ->
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    Movement__init_0(this_v)
    BasicConstantVelocityMovement__initFields(this_v)
    jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this_v, l_basicDecimal)
    BasicConstantVelocityMovement__uset_velocityProperties(this_v, l_velocityProperties)
    return 0
    0
BasicConstantVelocityMovement__new_2 = (p_basicDecimal, p_velocityProperties) ->
    BasicConstantVelocityMovement__clinit()
    this_v = jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement)
    BasicConstantVelocityMovement__init_2(this_v, p_basicDecimal, p_velocityProperties)
    return this_v
    0
BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = (this_v, p_speedBasicDecimal, p_angle, p_otherAngle) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    BasicConstantVelocityMovement__uset_speedBasicDecimal(this_v, l_speedBasicDecimal)
    l_angleFactory = AngleFactory__s_getInstance_0()
    jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(BasicConstantVelocityMovement__uget_velocityProperties(this_v), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    return 0
    0
BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = (this_v, p_layer, p_radius, p_angle, p_otherAngle) ->
    l_layer = p_layer
    l_radius = p_radius
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_scaleFactorValue = jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(this_v))
    l_xVector = ji((jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this_v), l_radius, l_angle), l_scaleFactorValue)))
    l_yVector = ji((jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this_v), l_radius, l_angle), l_scaleFactorValue)))
    l_zVector = ji((jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this_v), l_radius, l_otherAngle), l_scaleFactorValue)))
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
    return 0
    0
BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (this_v, p_layer) ->
    l_layer = p_layer
    jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this_v))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this_v))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this_v))))
    return 0
    0
BasicConstantVelocityMovement__m_toString_0 = (this_v) ->
    return jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(this_v))
    return 0
    0
BasicConstantVelocityMovement__m_stop_0 = (this_v) ->
    jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(this_v))
    return 0
    0
BasicConstantVelocityMovement__m_getVelocityProperties_0 = (this_v) ->
    return BasicConstantVelocityMovement__uget_velocityProperties(this_v)
    return 0
    0
BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties = (this_v, p_velocityProperties) ->
    l_velocityProperties = p_velocityProperties
    BasicConstantVelocityMovement__uset_velocityProperties(this_v, l_velocityProperties)
    return 0
    0
BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal = (this_v, p_speedBasicDecimal) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    BasicConstantVelocityMovement__uset_speedBasicDecimal(this_v, l_speedBasicDecimal)
    return 0
    0
BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = (this_v) ->
    return BasicConstantVelocityMovement__uget_speedBasicDecimal(this_v)
    return 0
    0

