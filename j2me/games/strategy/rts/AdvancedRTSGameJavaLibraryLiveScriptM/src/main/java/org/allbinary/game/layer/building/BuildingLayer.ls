#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
BuildingLayer__sinit = 0
BuildingLayer__clinit = ->
    if (BuildingLayer__sinit == 2) then return jr_clinitErroneous(jcid_BuildingLayer)
    if (BuildingLayer__sinit != 0) then return 0
    BuildingLayer__sinit := 1
    try
        AdvancedRTSGameLayer__clinit()
    catch jx_clinit
        BuildingLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BuildingLayer__initFields = (this_v) ->
    BuildingLayer__uset_timeDelayHelper(this_v, TimeDelayHelper__new_1(3000))
    return 0
    0
BuildingLayer__s_createSimulated_0 = ->
    BuildingLayer__clinit()
    l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
    l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0)
    return 0
    0
BuildingLayer__init_17 = (this_v, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y) ->
    l_remoteInfo = p_remoteInfo
    l_buildingPropertiesFactory = p_buildingPropertiesFactory
    l_advancedRTSProperties = p_advancedRTSProperties
    l_groupInterface = p_groupInterface
    l_rootName = p_rootName
    l_name = p_name
    l_healthInterface = p_healthInterface
    l_rtsFormInput = p_rtsFormInput
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
    l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
    l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
    l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
    AdvancedRTSGameLayer__init_18(this_v, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
    BuildingLayer__initFields(this_v)
    jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this_v, CollidableRTSBehavior__new_1(1))
    jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this_v), Waypoint__new_2(this_v, SelectSound__s_getInstance_0()))
    BuildingLayer__uset_damageFloaters(this_v, jm_getDamageFloaters_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this_v))
    BuildingLayer__uset_damageFloatersPaintableInterface(this_v, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
    BuildingLayer__uset_healthBar(this_v, jm_getHealthBar_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this_v))
    BuildingLayer__uset_pathsHashtable(this_v, jm_getHashtable_0(l_buildingPropertiesFactory))
    jm_setMaxLevel_1__hI(this_v, 30)
    jm_setProductivity_1__hI(this_v, 1)
    jm_setEfficiency_1__hI(this_v, jm_calculateEfficiency_0(this_v))
    BuildingLayer__uset_efficiencyPerLevel(this_v, jm_getEfficiencyPerLevel_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this_v))
    BuildingLayer__uset_efficiency(this_v, BuildingLayer__uget_efficiencyPerLevel(this_v))
    jm_generateMoveOutOfBuildAreaPaths_0(this_v)
    BuildingLayer__uset_trackingEvent(this_v, jm_getTrackingEvent_1__hO__xBuildingLayer(l_buildingPropertiesFactory, this_v))
    return 0
    0
BuildingLayer__new_17 = (p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y) ->
    BuildingLayer__clinit()
    this_v = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
    BuildingLayer__init_17(this_v, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    return this_v
    0
BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = (this_v, p_rtsPlayerLayerInterface) ->
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
    if (jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) != 0)
        BuildingLayer__uset_local(this_v, 1)
        jm_addVisibility_0(this_v)
    else
        BuildingLayer__uset_local(this_v, 0)
    AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this_v, l_rtsPlayerLayerInterface)
    return 0
    0
BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface = (this_v, p_rtsPlayerLayerInterface) ->
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_v, l_rtsPlayerLayerInterface)
    jm_addListenerInterface_1__hO__xBuildingLayer(TrackingEventHandler__s_getInstance_0(), this_v)
    return 0
    0
BuildingLayer__m_onMovement_1__pO__xTrackingEvent = (this_v, p_trackingEvent) ->
    l_trackingEvent = p_trackingEvent
    try
        loop
            l_layerInterface = jm_getLayerInterface_0(l_trackingEvent)
            if ((if (jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this_v), 0)) then 1 else 0) != 0) then jm_onMovementFound_1__hO__xTrackingEvent(l_layerInterface, BuildingLayer__uget_trackingEvent(this_v))
            break
    catch jx_N88772
        jr_caught(jx_N88772)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BuildingLayer_String_Exception(BuildingLayer__uget_logUtil(this_v), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_0bccdced015d3a0a")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if (jm_isDamaged_0(jm_getHealthInterface_0(this_v)) != 0) then jm_setAnimationInterface_1__hO__xIndexedAnimation(this_v, BuildingLayer__uget_destroyAnimationInterface(this_v))
    if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this_v))) != 0)
        if (jm_isReadyForExplosion_0(this_v) != 0)
            l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this_v))
            l_size = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this_v)) - 1))
            if ((if (((if (l_currentFrame == l_size) then 1 else 0) != 0) && (jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this_v))) != 0)) then 1 else 0) != 0)
                if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this_v))) != 0) then jm_setDestroyed_1__hZ(this_v, 1)
            else
                jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this_v))
        else
            jm_setAnimationInterface_1__hO__xIndexedAnimation(this_v, BuildingLayer__uget_destroyAnimationInterface(this_v))
            jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
            jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this_v))
            jm_vibrate_3__hIII(BuildingLayer__uget_vibration(this_v), BuildingLayer__uget_duration(this_v), 0, 0)
            jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this_v))
            jm_setReadyForExplosion_1__hZ(this_v, 1)
    else
        AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this_v, l_allBinaryLayerManager)
    jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this_v))
    return 0
    0
BuildingLayer__m_calculateEfficiency_0 = (this_v) ->
    return BuildingLayer__uget_efficiencyPerLevel(this_v)
    return 0
    0
BuildingLayer__m_getCost_0 = (this_v) ->
    l_total = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(jr_imul(jm_getLevel_0(this_v), jm_getBuildingLevelCost_0(this_v)))))
    return ji(l_total)
    return 0
    0
BuildingLayer__m_getDowngradeCost_0 = (this_v) ->
    l_downgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(jr_imul((ji((jm_getLevel_0(this_v) - 1))), jm_getBuildingLevelCost_0(this_v)))))
    jm_putF_3__hSOS__xString_BuildingLayer_String(BuildingLayer__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7701dd1b450be167")), jr_strOfLong(l_downgradeCost)), this_v, jr_str(jr_lit("jls_0e601bce075dee38")))
    return jidiv(ji(jr_imul(ji(l_downgradeCost), 9)), 10)
    return 0
    0
BuildingLayer__m_getUpgradeCost_0 = (this_v) ->
    l_upgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(jr_imul((ji((jm_getLevel_0(this_v) + 1))), jm_getBuildingLevelCost_0(this_v)))))
    return ji(l_upgradeCost)
    return 0
    0
BuildingLayer__m_downgrade_0 = (this_v) ->
    AdvancedRTSGameLayer__m_downgrade_0(this_v)
    jm_setProductivity_1__hI(this_v, ji((jm_getProductivity_0(this_v) - 1)))
    jm_setEfficiency_1__hI(this_v, ji((jm_getEfficiency_0(this_v) - jm_calculateEfficiency_0(this_v))))
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this_v), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this_v)) - (ji(jr_imul((ji((jm_getLevel_0(this_v) + 1))), 100))))))
    return 0
    0
BuildingLayer__m_upgrade_0 = (this_v) ->
    AdvancedRTSGameLayer__m_upgrade_0(this_v)
    jm_setProductivity_1__hI(this_v, ji((jm_getProductivity_0(this_v) + 1)))
    jm_setEfficiency_1__hI(this_v, ji((jm_getEfficiency_0(this_v) + jm_calculateEfficiency_0(this_v))))
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this_v), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this_v)) + (ji(jr_imul(jm_getLevel_0(this_v), 100))))))
    return 0
    0
BuildingLayer__m_getBuildingLevelCost_0 = (this_v) ->
    return BuildingLayer__uget_buildingLevelCost(this_v)
    return 0
    0
BuildingLayer__m_setBuildingLevelCost_1__pI = (this_v, p_buildingLevelCost) ->
    l_buildingLevelCost = p_buildingLevelCost
    BuildingLayer__uset_buildingLevelCost(this_v, l_buildingLevelCost)
    return 0
    0
BuildingLayer__m_getProductivity_0 = (this_v) ->
    return BuildingLayer__uget_productivity(this_v)
    return 0
    0
BuildingLayer__m_setProductivity_1__pI = (this_v, p_productivity) ->
    l_productivity = p_productivity
    BuildingLayer__uset_productivity(this_v, l_productivity)
    return 0
    0
BuildingLayer__m_getEfficiency_0 = (this_v) ->
    return BuildingLayer__uget_efficiency(this_v)
    return 0
    0
BuildingLayer__m_setEfficiency_1__pI = (this_v, p_efficiency) ->
    l_efficiency = p_efficiency
    BuildingLayer__uset_efficiency(this_v, l_efficiency)
    return 0
    0
BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = (this_v) ->
    l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_v))
    l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_v))
    l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
    l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0()
    l_pathsList = 0
    l_occupyGeographicMapCellPosition = 0
    l_surroundGeographicMapCellPosition = 0
    l_list = 0
    l_index2 = ji((jm_size_0(l_occupyList) - 1))
    jfirst_N91578 = 1
    loop
        if (!(jfirst_N91578 != 0)) then l_index2 = ji((l_index2 - 1))
        jfirst_N91578 = 0
        if (!((if (l_index2 >= 0) then 1 else 0) != 0)) then break
        l_pathsList = BasicArrayListD__new_0()
        l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
        l_index = ji((jm_size_0(l_surroundList) - 1))
        jfirst_N91671 = 1
        loop
            if (!(jfirst_N91671 != 0)) then l_index = ji((l_index - 1))
            jfirst_N91671 = 0
            if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
            l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
            if ((if (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION) then 1 else 0) != 0)
                l_list = BasicArrayListS__new_1(1)
                jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition)
                jm_add_1__hO__xBasicArrayList(l_pathsList, l_list)
        jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this_v), l_occupyGeographicMapCellPosition, l_pathsList)
    return 0
    0
BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathsList = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this_v), l_geographicMapCellPosition)
    return l_pathsList
    return 0
    0
BuildingLayer__m_getEndGeographicMapCellPositionList_0 = (this_v) ->
    return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_v))
    return 0
    0
BuildingLayer__m_shouldHandleStartSameAsEnd_0 = (this_v) ->
    return 0
    return 0
    0
BuildingLayer__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    if (jm_isVisible_0(this_v) != 0)
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_v, l_graphics)
        jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this_v), l_graphics)
        jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this_v), l_graphics)
    return 0
    0
BuildingLayer__m_damage_2__pII = (this_v, p_damage, p_damageType) ->
    l_damage = p_damage
    l_damageType = p_damageType
    AdvancedRTSGameLayer__m_damage_2__hII(this_v, l_damage, l_damageType)
    jm_add_1__hI(BuildingLayer__uget_damageFloaters(this_v), l_damage)
    if ((if (l_damage > 0) then 1 else 0) != 0) then jm_damage_1__hI(jm_getHealthInterface_0(this_v), l_damage)
    return 0
    0
BuildingLayer__m_getDamage_1__pI = (this_v, p_damageType) ->
    l_damageType = p_damageType
    return 0
    return 0
    0
BuildingLayer__m_addVisibility_0 = (this_v) ->
    l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase(this_v)
    l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
    l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
    return 0
    0
BuildingLayer__m_removeVisibility_0 = (this_v) ->
    l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_v))
    jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
    l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_v))
    jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
    return 0
    0
BuildingLayer__m_setDestroyed_1__pZ = (this_v, p_destroyed) ->
    l_destroyed = p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_v, l_destroyed)
    if (jm_isDestroyed_0(this_v) != 0)
        jm_removeAll_1__hO__xBuildingLayer(DropCellPositionHistory__s_getInstance_0(), this_v)
        jm_removeListener_1__hO__xBuildingLayer(TrackingEventHandler__s_getInstance_0(), this_v)
        if (BuildingLayer__uget_local(this_v) != 0) then jm_removeVisibility_0(this_v)
        if (jnot(jm_isAlive_0(jm_getHealthInterface_0(this_v))) != 0)
            l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this_v))
            if ((if (l_damage > 10) then 1 else 0) != 0)
                jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                if ((if (l_damage < 100) then 1 else 0) != 0)
                    jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this_v))
                    jm_vibrate_3__hIII(BuildingLayer__uget_vibration(this_v), BuildingLayer__uget_duration(this_v), 0, 0)
                else if ((if (l_damage < 1000) then 1 else 0) != 0)
                    jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this_v))
                    jm_vibrate_3__hIII(BuildingLayer__uget_vibration(this_v), ji(jr_imul(BuildingLayer__uget_duration(this_v), 2)), 0, 0)
                else if ((if (l_damage < 3000) then 1 else 0) != 0)
                    jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this_v))
                    jm_vibrate_3__hIII(BuildingLayer__uget_vibration(this_v), ji(jr_imul(BuildingLayer__uget_duration(this_v), 4)), 0, 0)
    return 0
    0
BuildingLayer__m_createHudPaintable_0 = (this_v) ->
    l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
    jm_setBasicColorP_1__hO__xBasicColor(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this_v)))
    jm_setRtsLayer_1__hO__xBuildingLayer(l_buildingInfoHudPaintable, this_v)
    return l_buildingInfoHudPaintable
    return 0
    0
BuildingLayer__m_getHudPaintable_0 = (this_v) ->
    l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
    return l_buildingInfoHudPaintable
    return 0
    0
BuildingLayer__m_getType_0 = (this_v) ->
    return BuildingLayer__s_getStaticType_0()
    return 0
    0
BuildingLayer__s_getStaticType_0 = ->
    BuildingLayer__clinit()
    return 2
    return 0
    0
BuildingLayer__m_getRotationAnimationInterface_0 = (this_v) ->
    return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this_v)
    return 0
    0
BuildingLayer__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    AdvancedRTSGameLayer__m_setFrame_1__hI(this_v, l_index)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0bccdced015d3a0a"] = [111, 110, 77, 111, 118, 101, 109, 101, 110, 116]
jlsc["jls_7701dd1b450be167"] = [67, 111, 115, 116, 58, 32]
jlsc["jls_0e601bce075dee38"] = [103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116]

