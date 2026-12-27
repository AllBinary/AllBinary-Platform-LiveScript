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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
BasePatrolAI__sinit = 0
BasePatrolAI__sv_MAX_DISTANCE = 0
BasePatrolAI__sget_MAX_DISTANCE = ->
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
    0
BasePatrolAI__sset_MAX_DISTANCE = (v) ->
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE := v
    return v
    0
BasePatrolAI__sv_DIRECTION_ARRAY = 0
BasePatrolAI__sget_DIRECTION_ARRAY = ->
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
    0
BasePatrolAI__sset_DIRECTION_ARRAY = (v) ->
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY := v
    return v
    0
BasePatrolAI__sv_FIRING_DISTANCE = 0
BasePatrolAI__sget_FIRING_DISTANCE = ->
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
    0
BasePatrolAI__sset_FIRING_DISTANCE = (v) ->
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE := v
    return v
    0
BasePatrolAI__sv_SPEED = 0
BasePatrolAI__sget_SPEED = ->
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
    0
BasePatrolAI__sset_SPEED = (v) ->
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED := v
    return v
    0
BasePatrolAI__clinit = ->
    if (BasePatrolAI__sinit == 2) then return jr_clinitErroneous(jcid_BasePatrolAI)
    if (BasePatrolAI__sinit != 0) then return 0
    BasePatrolAI__sinit := 1
    try
        BasicAI__clinit()
        BasePatrolAI__sv_MAX_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
        BasePatrolAI__sv_DIRECTION_ARRAY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
        BasePatrolAI__sv_FIRING_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
        BasePatrolAI__sv_SPEED := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    catch jx_clinit
        BasePatrolAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasePatrolAI__initFields = (this_v) ->
    BasePatrolAI__uset_lastKeyDirection(this_v, Canvas__sget_RIGHT())
    BasePatrolAI__uset_keyDirection(this_v, Canvas__sget_RIGHT())
    return 0
    0
BasePatrolAI__init_3 = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    BasePatrolAI__initFields(this_v)
    BasePatrolAI__uset_maxDistance(this_v, jm_get_1__hO__xInteger(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
    BasePatrolAI__uset_currentDistance(this_v, jm_intValue_0(BasePatrolAI__uget_maxDistance(this_v)))
    return 0
    0
BasePatrolAI__new_3 = (p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    BasePatrolAI__clinit()
    this_v = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this_v, p_hashtable, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
BasePatrolAI__m_update_0 = (this_v) ->
    jm_updateTotalDistance_0(this_v)
    jm_changeDirectionIfReachedPacingAreaMax_0(this_v)
    return 0
    0
BasePatrolAI__m_updateTotalDistance_0 = (this_v) ->
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
    l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    BasePatrolAI__uset_xTotalDistance(this_v, ji((BasePatrolAI__uget_xTotalDistance(this_v) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
    return 0
    0
BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = (this_v) ->
    l_mathUtil = MathUtil__s_getInstance_0()
    l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this_v))
    if ((if (l_totalDistance > BasePatrolAI__uget_currentDistance(this_v)) then 1 else 0) != 0) then jm_nextDirection_0(this_v)
    return 0
    0
BasePatrolAI__m_nextDirection_0 = (this_v) ->
    if ((if (BasePatrolAI__uget_lastKeyDirection(this_v) == Canvas__sget_LEFT()) then 1 else 0) != 0)
        BasePatrolAI__uset_keyDirection(this_v, Canvas__sget_RIGHT())
        BasePatrolAI__uset_lastKeyDirection(this_v, BasePatrolAI__uget_keyDirection(this_v))
        BasePatrolAI__uset_xTotalDistance(this_v, 0)
    else if ((if (BasePatrolAI__uget_lastKeyDirection(this_v) == Canvas__sget_RIGHT()) then 1 else 0) != 0)
        BasePatrolAI__uset_keyDirection(this_v, Canvas__sget_LEFT())
        BasePatrolAI__uset_lastKeyDirection(this_v, BasePatrolAI__uget_keyDirection(this_v))
        BasePatrolAI__uset_xTotalDistance(this_v, 0)
    return 0
    0
BasePatrolAI__m_disable_0 = (this_v) ->
    return 0
    0

