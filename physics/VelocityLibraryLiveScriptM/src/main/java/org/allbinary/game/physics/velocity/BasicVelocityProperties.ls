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
# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
BasicVelocityProperties__sinit = 0
BasicVelocityProperties__clinit = ->
    if (BasicVelocityProperties__sinit == 2) then return jr_clinitErroneous(jcid_BasicVelocityProperties)
    if (BasicVelocityProperties__sinit != 0) then return 0
    BasicVelocityProperties__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicVelocityProperties__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicVelocityProperties__initFields = (this_v) ->
    BasicVelocityProperties__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicVelocityProperties__uset_axisMathVectorUtil(this_v, AxisMathVectorUtil__s_getInstance_0())
    BasicVelocityProperties__uset_directionUtil(this_v, DirectionUtil__s_getInstance_0())
    return 0
    0
BasicVelocityProperties__init_0 = (this_v) ->
    Object__init_0(this_v)
    BasicVelocityProperties__initFields(this_v)
    BasicVelocityProperties__uset_velocityXBasicDecimal(this_v, BasicDecimal__new_1(0))
    BasicVelocityProperties__uset_velocityYBasicDecimal(this_v, BasicDecimal__new_1(0))
    BasicVelocityProperties__uset_velocityZBasicDecimal(this_v, BasicDecimal__new_1(0))
    return 0
    0
BasicVelocityProperties__new_0 = ->
    BasicVelocityProperties__clinit()
    this_v = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
    BasicVelocityProperties__init_0(this_v)
    return this_v
    0
BasicVelocityProperties__m_zero_0 = (this_v) ->
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this_v), 0)
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this_v), 0)
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this_v), 0)
    return 0
    0
BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = (this_v) ->
    return BasicVelocityProperties__uget_velocityXBasicDecimal(this_v)
    return 0
    0
BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = (this_v) ->
    return BasicVelocityProperties__uget_velocityYBasicDecimal(this_v)
    return 0
    0
BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = (this_v) ->
    return BasicVelocityProperties__uget_velocityZBasicDecimal(this_v)
    return 0
    0
BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = (this_v, p_magnitudeBasicDecimal, p_direction, p_otherDirection) ->
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    l_otherDirection = p_otherDirection
    l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_direction)
    l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_otherDirection)
    jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this_v, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    return 0
    0
BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction = (this_v, p_magnitude, p_direction, p_otherDirection) ->
    l_magnitude = p_magnitude
    l_direction = p_direction
    l_otherDirection = p_otherDirection
    l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_direction)
    l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_otherDirection)
    jm_setVelocity_3__hLOO__xlong_Angle_Angle(this_v, l_magnitude, l_angle, l_otherAngle)
    return 0
    0
BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = (this_v, p_magnitudeBasicDecimal, p_direction, p_otherDirection) ->
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    l_otherDirection = p_otherDirection
    l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_direction)
    l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_otherDirection)
    jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this_v, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    return 0
    0
BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction = (this_v, p_magnitude, p_direction, p_otherDirection) ->
    l_magnitude = p_magnitude
    l_direction = p_direction
    l_otherDirection = p_otherDirection
    l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_direction)
    l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_v), l_otherDirection)
    jm_addVelocity_3__hLOO__xlong_Angle_Angle(this_v, l_magnitude, l_angle, l_otherAngle)
    return 0
    0
BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = (this_v, p_magnitudeBasicDecimal, p_angle, p_otherAngle) ->
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal)
    jm_setVelocity_3__hLOO__xlong_Angle_Angle(this_v, l_magnitude, l_angle, l_otherAngle)
    return 0
    0
BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = (this_v, p_magnitudeBasicDecimal, p_angle, p_otherAngle) ->
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal)
    jm_addVelocity_3__hLOO__xlong_Angle_Angle(this_v, l_magnitude, l_angle, l_otherAngle)
    return 0
    0
BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle = (this_v, p_magnitude, p_angle, p_otherAngle) ->
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    jm_setVelocityi_3__hLII(this_v, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
    return 0
    0
BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle = (this_v, p_magnitude, p_angle, p_otherAngle) ->
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    jm_addVelocityi_3__hLII(this_v, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
    return 0
    0
BasicVelocityProperties__m_setVelocityi_3__pLII = (this_v, p_magnitude, p_angle, p_otherAngle) ->
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_xVector = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_v), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this_v))))
    l_yVector = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_v), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this_v))))
    l_zVector = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_v), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this_v))))
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this_v), l_xVector)
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this_v), l_yVector)
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this_v), l_zVector)
    return 0
    0
BasicVelocityProperties__m_addVelocityi_3__pLII = (this_v, p_magnitude, p_angle, p_otherAngle) ->
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_xVector = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_v), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this_v))))
    l_yVector = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_v), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this_v))))
    l_zVector = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_v), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this_v))))
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this_v), l_xVector)
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this_v), l_yVector)
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this_v), l_zVector)
    return 0
    0
BasicVelocityProperties__m_toString_0 = (this_v) ->
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_positionStrings = PositionStrings__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    l_stringUtil = StringUtil__s_getInstance_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_53f9599af91b15a9")))
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicDecimal(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicDecimal(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicDecimal(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_53f9599af91b15a9"] = [86, 101, 108, 111, 99, 105, 116, 121, 32]

