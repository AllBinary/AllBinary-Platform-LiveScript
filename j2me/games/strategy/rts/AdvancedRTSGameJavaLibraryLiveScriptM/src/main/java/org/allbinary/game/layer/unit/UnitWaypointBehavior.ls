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
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
UnitWaypointBehavior__sinit = 0
UnitWaypointBehavior__clinit = ->
    if (UnitWaypointBehavior__sinit == 2) then return jr_clinitErroneous(jcid_UnitWaypointBehavior)
    if (UnitWaypointBehavior__sinit != 0) then return 0
    UnitWaypointBehavior__sinit := 1
    try
        WaypointBehaviorBase__clinit()
    catch jx_clinit
        UnitWaypointBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UnitWaypointBehavior__initFields = (this_v) ->
    UnitWaypointBehavior__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    UnitWaypointBehavior__uset_unitWaypointStrings(this_v, UnitWaypointStrings__s_getInstance_0())
    UnitWaypointBehavior__uset_longWeaponRange(this_v, 0)
    UnitWaypointBehavior__uset_sensorAction(this_v, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()))
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    UnitWaypointBehavior__uset_moving(this_v, 0)
    UnitWaypointBehavior__uset_movingFromStopped(this_v, 0)
    UnitWaypointBehavior__uset_waypointPathsListP(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    UnitWaypointBehavior__uset_currentTargetDistance(this_v, Integer__sget_MAX_VALUE())
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this_v, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    UnitWaypointBehavior__uset_repeatedToLong(this_v, TimeDelayHelper__new_1(22000))
    return 0
    0
UnitWaypointBehavior__init_2 = (this_v, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint) ->
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_fakeWaypoint = p_fakeWaypoint
    WaypointBehaviorBase__init_0(this_v)
    UnitWaypointBehavior__initFields(this_v)
    UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this_v, l_associatedAdvancedRTSGameLayer)
    UnitWaypointBehavior__uset_completeTimeDelayHelper(this_v, TimeDelayHelper__new_1(30000))
    UnitWaypointBehavior__uset_targetList(this_v, BasicArrayListD__new_0())
    UnitWaypointBehavior__uset_possibleTargetList(this_v, BasicArrayListD__new_0())
    jm_setWaypointPathsList_1__hO__xBasicArrayList(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this_v, GeographicMapCellHistory__new_0())
    UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this_v, l_fakeWaypoint)
    return 0
    0
UnitWaypointBehavior__new_2 = (p_associatedAdvancedRTSGameLayer, p_fakeWaypoint) ->
    UnitWaypointBehavior__clinit()
    this_v = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
    UnitWaypointBehavior__init_2(this_v, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
    return this_v
    0
UnitWaypointBehavior__m_initRange_1__pI = (this_v, p_weaponRange) ->
    l_weaponRange = p_weaponRange
    UnitWaypointBehavior__uset_longWeaponRange(this_v, jidiv(l_weaponRange, 2))
    return 0
    0
UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_UnitWaypointBehavior(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = (this_v, p_event) ->
    l_event = p_event
    l_advancedRTSGameLayer = jm_getRtsLayer_0(l_event)
    jm_onWaypointEvent_2__hOO__xUnitLayer_AdvancedRTSGameLayer(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_advancedRTSGameLayer)
    if (jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)) != 0)
        jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this_v, l_advancedRTSGameLayer)
    else if (jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer) != 0)
        jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this_v, l_advancedRTSGameLayer)
    return 0
    0
UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = (this_v, p_advancedRTSGameLayer) ->
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    return 0
    0
UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = (this_v, p_advancedRTSGameLayer) ->
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    if ((if (((if (l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())) then 1 else 0) != 0) || ((if (jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v))) then 1 else 0) != 0)) then 1 else 0) != 0)
        if (jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this_v), l_advancedRTSGameLayer)) != 0)
            jm_addWaypointFromBuilding_2__hOO__xUnitLayer_AdvancedRTSGameLayer(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_advancedRTSGameLayer)
            if (jm_isDestroyed_0(l_advancedRTSGameLayer) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_055a33724eedddf6")), jr_strOf(l_advancedRTSGameLayer))))
            jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this_v), l_advancedRTSGameLayer)
            jm_addWaypointFromBuildingList_3__hOOO__xUnitLayer_AdvancedRTSGameLayer_BasicArrayList(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this_v))
    return 0
    0
UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = (this_v) ->
    return 0
    return 0
    0
UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = (this_v, p_index, p_rtsLayer) ->
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    if (jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this_v, l_index, l_rtsLayer) != 0)
        jm_insertWaypoint_4__hOIOS__xUnitLayer_int_CollidableDestroyableDamageableLayer_String(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_index, l_rtsLayer, jm_getName_0(this_v))
        if (jm_isDestroyed_0(l_rtsLayer) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_055a33724eedddf6")), jr_strOf(l_rtsLayer))))
        jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this_v), l_index, l_rtsLayer)
        jm_insertWaypointList_5__hOIOSO__xUnitLayer_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_index, l_rtsLayer, jm_getName_0(this_v), UnitWaypointBehavior__uget_targetList(this_v))
        return 1
    return 0
    return 0
    0
UnitWaypointBehavior__m_move_0 = (this_v) ->
    if (jm_isMoving_0(this_v) != 0)
        jm_setMovingFromStopped_1__hZ(this_v, 0)
    else
        jm_setMovingFromStopped_1__hZ(this_v, 1)
    jm_setMoving_1__hZ(this_v, 0)
    return 0
    0
UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = (this_v, p_pathsList) ->
    l_pathsList = p_pathsList
    l_size = jm_size_0(l_pathsList)
    jm_setRandomGeographicMapCellHistoryList_2__hOO__xUnitLayer_BasicArrayList(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_pathsList)
    if ((if (l_size > 0) then 1 else 0) != 0)
        l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList)
        jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this_v, l_geographicMapCellPositionBasicArrayList)
    return 0
    0
UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = (this_v, p_geographicMapCellPositionBasicArrayList) ->
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)) != 0) then jm_update_2__hSO__xString_BasicColor(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this_v)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_v))
    jm_init_2__hOO__xGeographicMapCellHistory_BasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_v), l_geographicMapCellPositionBasicArrayList)
    jm_setTrackingWaypoint_1__hZ(this_v, 1)
    jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this_v))
    return 0
    0
UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = (this_v, p_index, p_rtsLayer) ->
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    if ((if (jm_size_0(UnitWaypointBehavior__uget_targetList(this_v)) > 4) then 1 else 0) != 0)
        0
    else if (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this_v), l_rtsLayer) != 0)
        0
    else
        return 1
    return 0
    return 0
    0
UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = (this_v, p_allbinaryLayer, p_cellPosition) ->
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
    return 0
    0
UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = (this_v, p_buildingLayer) ->
    l_buildingLayer = p_buildingLayer
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v))
    l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer))
    if (jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition) != 0)
        if (jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this_v, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this_v)) != 0)
            jm_moveAwayFromBuilding_1__hO__xUnitLayer(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v))
            jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this_v, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this_v))
            l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition)
            jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), l_pathsList)
    return 0
    0
UnitWaypointBehavior__m_needToMove_0 = (this_v) ->
    jm_needToMove_2__hOO__xUnitLayer_UnitWaypointBehavior(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v), this_v)
    if ((if (((if ((jm_isTrackingWaypoint_0(this_v) != 0) || ((if (UnitWaypointBehavior__uget_sensorAction(this_v) == jgetf_EVADE(SensorActionFactory__s_getInstance_0())) then 1 else 0) != 0)) then 1 else 0) != 0) || (((if (((if (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_v) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0) && ((if (jm_getCurrentTargetDistance_0(this_v) >= ji((UnitWaypointBehavior__uget_longWeaponRange(this_v) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_v))))) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0)
        jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this_v))
        return 1
    if (jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this_v)) != 0)
        l_message = jr_concat(jr_str(jr_lit("jls_0344e57d5b939c6c")), jm_getMovementLogicAsString_0(this_v))
        ForcedLogUtil__s_log_2__hSO__xString_UnitLayer(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_v))
    return 0
    return 0
    0
UnitWaypointBehavior__m_getMovementLogicAsString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bbd0f62547b66151")))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_926566bff23f15dc")))
    jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this_v)))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3ec0b6d9b2fc5e69")))
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xCollidableDestroyableDamageableLayer(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_v)))
    if ((if (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_v) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_725ce28adad6ddfd")))
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this_v))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5f61866fa6f0551d")))
        jm_appendint_1__hI(l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(this_v) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_v)))))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
UnitWaypointBehavior__m_isMovingFromStopped_0 = (this_v) ->
    return UnitWaypointBehavior__uget_movingFromStopped(this_v)
    return 0
    0
UnitWaypointBehavior__m_setMovingFromStopped_1__pZ = (this_v, p_movingFromStopped) ->
    l_movingFromStopped = p_movingFromStopped
    UnitWaypointBehavior__uset_movingFromStopped(this_v, l_movingFromStopped)
    return 0
    0
UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList = (this_v, p_waypointPathsList) ->
    l_waypointPathsList = p_waypointPathsList
    UnitWaypointBehavior__uset_waypointPathsListP(this_v, l_waypointPathsList)
    return 0
    0
UnitWaypointBehavior__m_getWaypointPathsList_0 = (this_v) ->
    return UnitWaypointBehavior__uget_waypointPathsListP(this_v)
    return 0
    0
UnitWaypointBehavior__m_isMoving_0 = (this_v) ->
    return UnitWaypointBehavior__uget_moving(this_v)
    return 0
    0
UnitWaypointBehavior__m_setMoving_1__pZ = (this_v, p_moving) ->
    l_moving = p_moving
    UnitWaypointBehavior__uset_moving(this_v, l_moving)
    return 0
    0
UnitWaypointBehavior__m_isTrackingWaypoint_0 = (this_v) ->
    return UnitWaypointBehavior__uget_trackingWaypoint(this_v)
    return 0
    0
UnitWaypointBehavior__m_getPossibleTargetList_0 = (this_v) ->
    return UnitWaypointBehavior__uget_possibleTargetList(this_v)
    return 0
    0
UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (this_v, p_lastPathGeographicMapCellPosition) ->
    l_lastPathGeographicMapCellPosition = p_lastPathGeographicMapCellPosition
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_v, l_lastPathGeographicMapCellPosition)
    return 0
    0
UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = (this_v) ->
    return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this_v)
    return 0
    0
UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (this_v, p_currentPathGeographicMapCellPosition) ->
    l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this_v, l_currentPathGeographicMapCellPosition)
    return 0
    0
UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = (this_v) ->
    return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this_v)
    return 0
    0
UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction = (this_v, p_sensorAction) ->
    l_sensorAction = p_sensorAction
    UnitWaypointBehavior__uset_sensorAction(this_v, l_sensorAction)
    return 0
    0
UnitWaypointBehavior__m_getSensorAction_0 = (this_v) ->
    return UnitWaypointBehavior__uget_sensorAction(this_v)
    return 0
    0
UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer = (this_v, p_currentTargetLayerInterface) ->
    l_currentTargetLayerInterface = p_currentTargetLayerInterface
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this_v, l_currentTargetLayerInterface)
    return 0
    0
UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = (this_v) ->
    return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_v)
    return 0
    0
UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI = (this_v, p_currentTargetDistance) ->
    l_currentTargetDistance = p_currentTargetDistance
    UnitWaypointBehavior__uset_currentTargetDistance(this_v, l_currentTargetDistance)
    return 0
    0
UnitWaypointBehavior__m_getCurrentTargetDistance_0 = (this_v) ->
    return UnitWaypointBehavior__uget_currentTargetDistance(this_v)
    return 0
    0
UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = (this_v) ->
    return UnitWaypointBehavior__uget_completeTimeDelayHelper(this_v)
    return 0
    0
UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = (this_v) ->
    return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_v)
    return 0
    0
UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ = (this_v, p_trackingWaypoint) ->
    l_trackingWaypoint = p_trackingWaypoint
    UnitWaypointBehavior__uset_trackingWaypoint(this_v, l_trackingWaypoint)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_055a33724eedddf6"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32]
jlsc["jls_0344e57d5b939c6c"] = [82, 101, 112, 101, 97, 116, 105, 110, 103, 32, 116, 111, 111, 32, 108, 111, 110, 103, 58, 32]
jlsc["jls_bbd0f62547b66151"] = [105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32]
jlsc["jls_926566bff23f15dc"] = [32, 115, 101, 110, 115, 111, 114, 65, 99, 116, 105, 111, 110, 58, 32]
jlsc["jls_3ec0b6d9b2fc5e69"] = [32, 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32]
jlsc["jls_725ce28adad6ddfd"] = [32, 84, 97, 114, 103, 101, 116, 32, 82, 97, 110, 103, 101, 58, 32]
jlsc["jls_5f61866fa6f0551d"] = [32, 62, 61, 32]

