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
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
CustomGravityConstantVelocityMovement__sinit = 0
CustomGravityConstantVelocityMovement__clinit = ->
    if (CustomGravityConstantVelocityMovement__sinit == 2) then return jr_clinitErroneous(jcid_CustomGravityConstantVelocityMovement)
    if (CustomGravityConstantVelocityMovement__sinit != 0) then return 0
    CustomGravityConstantVelocityMovement__sinit := 1
    try
        BasicConstantVelocityMovement__clinit()
    catch jx_clinit
        CustomGravityConstantVelocityMovement__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomGravityConstantVelocityMovement__initFields = (this_v) ->
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this_v, GravityUtil__s_getInstance_0())
    return 0
    0
CustomGravityConstantVelocityMovement__init_2 = (this_v, p_speedBasicDecimal, p_customGravity) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    l_customGravity = p_customGravity
    BasicConstantVelocityMovement__init_2(this_v, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    CustomGravityConstantVelocityMovement__initFields(this_v)
    CustomGravityConstantVelocityMovement__uset_customGravity(this_v, l_customGravity)
    return 0
    0
CustomGravityConstantVelocityMovement__new_2 = (p_speedBasicDecimal, p_customGravity) ->
    CustomGravityConstantVelocityMovement__clinit()
    this_v = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    CustomGravityConstantVelocityMovement__init_2(this_v, p_speedBasicDecimal, p_customGravity)
    return this_v
    0
CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (this_v, p_layer) ->
    l_layer = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_v, l_layer)
    jm_process_2__hOI__xBasicVelocityProperties_int(CustomGravityConstantVelocityMovement__uget_gravityUtil(this_v), jm_getVelocityProperties_0(this_v), CustomGravityConstantVelocityMovement__uget_customGravity(this_v))
    l_velocityProperties = jm_getVelocityProperties_0(this_v)
    jm_limitMaxYForwardVelocity_0(l_velocityProperties)
    return 0
    0

