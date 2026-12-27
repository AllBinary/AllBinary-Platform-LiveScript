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
# jclass DragVelocityBehavior extends VelocityBehaviorBase
DragVelocityBehavior__sinit = 0
DragVelocityBehavior__sv_instance = 0
DragVelocityBehavior__sget_instance = ->
    DragVelocityBehavior__clinit()
    return DragVelocityBehavior__sv_instance
    0
DragVelocityBehavior__sset_instance = (v) ->
    DragVelocityBehavior__clinit()
    DragVelocityBehavior__sv_instance := v
    return v
    0
DragVelocityBehavior__clinit = ->
    if (DragVelocityBehavior__sinit == 2) then return jr_clinitErroneous(jcid_DragVelocityBehavior)
    if (DragVelocityBehavior__sinit != 0) then return 0
    DragVelocityBehavior__sinit := 1
    try
        VelocityBehaviorBase__clinit()
        DragVelocityBehavior__sv_instance := DragVelocityBehavior__new_0()
    catch jx_clinit
        DragVelocityBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DragVelocityBehavior__initFields = (this_v) ->
    return 0
    0
DragVelocityBehavior__init_0 = (this_v) ->
    VelocityBehaviorBase__init_0(this_v)
    return DragVelocityBehavior__initFields(this_v)
    0
DragVelocityBehavior__new_0 = ->
    DragVelocityBehavior__clinit()
    this_v = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this_v)
    return this_v
    0
DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = (this_v, p_velocityProperties, p_nominator, p_denominator) ->
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    if ((if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0) then 1 else 0) != 0)
        l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if ((if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) then 1 else 0) != 0)
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
    return 0
    0
DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = (this_v, p_velocityProperties, p_nominator, p_denominator) ->
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
    if ((if (jm_getUnscaled_0(l_basicDecimal) != 0) then 1 else 0) != 0)
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
    return 0
    0
DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = (this_v, p_velocityProperties, p_nominator, p_denominator) ->
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    if ((if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) then 1 else 0) != 0)
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
    return 0
    0

