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
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
FlockingAI__sinit = 0
FlockingAI__clinit = ->
    if (FlockingAI__sinit == 2) then return jr_clinitErroneous(jcid_FlockingAI)
    if (FlockingAI__sinit != 0) then return 0
    FlockingAI__sinit := 1
    try
        BasicAI__clinit()
    catch jx_clinit
        FlockingAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FlockingAI__initFields = (this_v) ->
    return 0
    0
FlockingAI__init_3 = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    FlockingAI__initFields(this_v)
    l_allowedDistance = jm_get_1__hO__xInteger(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
    FlockingAI__uset_allowedDistance(this_v, jm_intValue_0(l_allowedDistance))
    return 0
    0
FlockingAI__new_3 = (p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    FlockingAI__clinit()
    this_v = jnew(jcid_FlockingAI, jsize_FlockingAI)
    FlockingAI__init_3(this_v, p_hashtable, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_maxDistance = 0
    l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0()
    l_list = jm_getList_1__hO__xGroup(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
    l_size = jm_size_0(l_list)
    l_allBinaryLayer = 0
    l_ownerLayerInterface = 0
    l_index = 0
    jfirst_N80913 = 1
    loop
        if (!(jfirst_N80913 != 0)) then l_index = ji((l_index + 1))
        jfirst_N80913 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
        if ((if (jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()) then 1 else 0) != 0)
            l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer(this_v, l_allBinaryLayer)
            if ((if (l_distance > l_maxDistance) then 1 else 0) != 0)
                l_maxDistance = l_distance
                l_farAllbinaryLayer = l_allBinaryLayer
                if ((if (l_distance > FlockingAI__uget_allowedDistance(this_v)) then 1 else 0) != 0) then break
    if ((if (l_maxDistance > FlockingAI__uget_allowedDistance(this_v)) then 1 else 0) != 0)
        if ((if (l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then 1 else 0) != 0)
            l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
            if ((if (jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)) then 1 else 0) != 0)
                jm_processKeyAI_1__hI(this_v, Canvas__sget_LEFT())
            else if ((if (jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)) then 1 else 0) != 0)
                jm_processKeyAI_1__hI(this_v, Canvas__sget_RIGHT())
            else if ((if (jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)) then 1 else 0) != 0)
                jm_processKeyAI_1__hI(this_v, Canvas__sget_UP())
            else if ((if (jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)) then 1 else 0) != 0)
                jm_processKeyAI_1__hI(this_v, Canvas__sget_DOWN())
    return 0
    0
FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = (this_v, p_allBinaryLayer) ->
    l_allBinaryLayer = p_allBinaryLayer
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
    l_xTotalDistance = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))))
    l_yTotalDistance = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))))
    l_mathUtil = MathUtil__s_getInstance_0()
    l_totalDistance = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)))
    return l_totalDistance
    return 0
    0

