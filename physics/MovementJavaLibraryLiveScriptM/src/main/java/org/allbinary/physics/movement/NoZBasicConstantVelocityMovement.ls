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
# jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
NoZBasicConstantVelocityMovement__sinit = 0
NoZBasicConstantVelocityMovement__clinit = ->
    if (NoZBasicConstantVelocityMovement__sinit == 2) then return jr_clinitErroneous(jcid_NoZBasicConstantVelocityMovement)
    if (NoZBasicConstantVelocityMovement__sinit != 0) then return 0
    NoZBasicConstantVelocityMovement__sinit := 1
    try
        Movement__clinit()
    catch jx_clinit
        NoZBasicConstantVelocityMovement__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoZBasicConstantVelocityMovement__initFields = (this_v) ->
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this_v, BasicDecimal__sget_ZERO_BIGDECIMAL())
    NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this_v, AxisMathVectorUtil__s_getInstance_0())
    return 0
    0
NoZBasicConstantVelocityMovement__init_2 = (this_v, p_basicDecimal, p_velocityProperties) ->
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    Movement__init_0(this_v)
    NoZBasicConstantVelocityMovement__initFields(this_v)
    jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this_v, l_basicDecimal)
    NoZBasicConstantVelocityMovement__uset_velocityProperties(this_v, l_velocityProperties)
    return 0
    0
NoZBasicConstantVelocityMovement__new_2 = (p_basicDecimal, p_velocityProperties) ->
    NoZBasicConstantVelocityMovement__clinit()
    this_v = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
    NoZBasicConstantVelocityMovement__init_2(this_v, p_basicDecimal, p_velocityProperties)
    return this_v
    0
NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = (this_v, p_speedBasicDecimal, p_angle, p_otherAngle) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this_v, l_speedBasicDecimal)
    l_angleFactory = AngleFactory__s_getInstance_0()
    jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_v), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    return 0
    0
NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = (this_v, p_layer, p_radius, p_angle, p_otherAngle) ->
    l_layer = p_layer
    l_radius = p_radius
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_scaleFactorValue = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this_v))
    l_xVector = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this_v), l_radius, l_angle), l_scaleFactorValue)))
    l_yVector = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this_v), l_radius, l_angle), l_scaleFactorValue)))
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0)
    return 0
    0
NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (this_v, p_layer) ->
    l_layer = p_layer
    jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_v))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_v))), 0)
    return 0
    0
NoZBasicConstantVelocityMovement__m_toString_0 = (this_v) ->
    return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_v))
    return 0
    0
NoZBasicConstantVelocityMovement__m_stop_0 = (this_v) ->
    jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_v))
    return 0
    0
NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 = (this_v) ->
    return NoZBasicConstantVelocityMovement__uget_velocityProperties(this_v)
    return 0
    0
NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties = (this_v, p_velocityProperties) ->
    l_velocityProperties = p_velocityProperties
    NoZBasicConstantVelocityMovement__uset_velocityProperties(this_v, l_velocityProperties)
    return 0
    0
NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal = (this_v, p_speedBasicDecimal) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this_v, l_speedBasicDecimal)
    return 0
    0
NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = (this_v) ->
    return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this_v)
    return 0
    0

