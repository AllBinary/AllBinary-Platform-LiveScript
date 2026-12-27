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
# jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
# jfield SimpleGravityVelocityMovement gravityUtil
SimpleGravityVelocityMovement__sinit = 0
SimpleGravityVelocityMovement__clinit = ->
    if (SimpleGravityVelocityMovement__sinit == 2) then return jr_clinitErroneous(jcid_SimpleGravityVelocityMovement)
    if (SimpleGravityVelocityMovement__sinit != 0) then return 0
    SimpleGravityVelocityMovement__sinit := 1
    try
        BasicConstantVelocityMovement__clinit()
    catch jx_clinit
        SimpleGravityVelocityMovement__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimpleGravityVelocityMovement__initFields = (this_v) ->
    SimpleGravityVelocityMovement__uset_gravityUtil(this_v, GravityUtil__s_getInstance_0())
    return 0
    0
SimpleGravityVelocityMovement__init_1 = (this_v, p_speedBasicDecimal) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    BasicConstantVelocityMovement__init_2(this_v, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    SimpleGravityVelocityMovement__initFields(this_v)
    return 0
    0
SimpleGravityVelocityMovement__new_1 = (p_speedBasicDecimal) ->
    SimpleGravityVelocityMovement__clinit()
    this_v = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
    SimpleGravityVelocityMovement__init_1(this_v, p_speedBasicDecimal)
    return this_v
    0
SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (this_v, p_layer) ->
    l_layer = p_layer
    jm_process_2__hOI__xBasicVelocityProperties_int(SimpleGravityVelocityMovement__uget_gravityUtil(this_v), jm_getVelocityProperties_0(this_v), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this_v)))
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_v, l_layer)
    return 0
    0

