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
# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
Waypoint__sinit = 0
Waypoint__clinit = ->
    if (Waypoint__sinit == 2) then return jr_clinitErroneous(jcid_Waypoint)
    if (Waypoint__sinit != 0) then return 0
    Waypoint__sinit := 1
    try
        WaypointBase__clinit()
    catch jx_clinit
        Waypoint__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Waypoint__initFields = (this_v) ->
    Waypoint__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    Waypoint__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    Waypoint__uset_endList(this_v, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v)))
    Waypoint__uset_paths(this_v, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this_v)))
    return 0
    0
Waypoint__init_2 = (this_v, p_ownerLayer, p_sound) ->
    l_ownerLayer = p_ownerLayer
    l_sound = p_sound
    WaypointBase__init_1(this_v, l_sound)
    Waypoint__initFields(this_v)
    Waypoint__uset_ownerLayer(this_v, l_ownerLayer)
    return 0
    0
Waypoint__new_2 = (p_ownerLayer, p_sound) ->
    Waypoint__clinit()
    this_v = jnew(jcid_Waypoint, jsize_Waypoint)
    Waypoint__init_2(this_v, p_ownerLayer, p_sound)
    return this_v
    0
Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (this_v, p_allBinaryGameLayerManager) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_v, l_allBinaryGameLayerManager)
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if ((if (Waypoint__uget_paths(this_v) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this_v))) then 1 else 0) != 0) then jthrow(RuntimeException__new_0())
    Waypoint__uset_endList(this_v, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this_v)))
    Waypoint__uset_paths(this_v, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    jm_clearPaths_0(this_v)
    return 0
    0
Waypoint__m_releaseCachedPaths_0 = (this_v) ->
    l_columnIndex = jr_alen(Waypoint__uget_paths(this_v))
    jfirst_N81046 = 1
    loop
        jfirst_N81046 = 0
        if (!((if ((l_columnIndex = ji(l_columnIndex - 1)) >= 0) then 1 else 0) != 0)) then break
        l_rowIndex = jr_alen(Waypoint__uget_paths(this_v))
        jfirst_N81054 = 1
        loop
            jfirst_N81054 = 0
            if (!((if ((l_rowIndex = ji(l_rowIndex - 1)) >= 0) then 1 else 0) != 0)) then break
            l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this_v), l_columnIndex), l_rowIndex)
            if ((if (l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v))) then 1 else 0) != 0) then jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
    return 0
    0
Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jr_aget(jr_aget(Waypoint__uget_paths(this_v), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    return 0
    0
Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this_v), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    if ((if (l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v))) then 1 else 0) != 0)
        l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(this_v, l_geographicMapCellPosition)
        jr_aset(jr_aget(Waypoint__uget_paths(this_v), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
    return l_pathsList
    return 0
    0
Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (this_v, p_startGeographicMapCellPosition) ->
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(Waypoint__uget_basicArrayListUtil(this_v), Waypoint__uget_endList(this_v))
    if ((if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) then 1 else 0) != 0)
        l_index = ji((jm_size_0(Waypoint__uget_endList(this_v)) - 1))
        jfirst_N81924 = 1
        loop
            if (!(jfirst_N81924 != 0)) then l_index = ji((l_index - 1))
            jfirst_N81924 = 0
            if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
            l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this_v), l_index)
            if ((if (l_startGeographicMapCellPosition != l_endGeographicMapCellPosition) then 1 else 0) != 0) then break
    return l_endGeographicMapCellPosition
    return 0
    0
Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = (this_v, p_startGeographicMapCellPosition) ->
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    if ((if (jm_size_0(Waypoint__uget_endList(this_v)) == 0) then 1 else 0) != 0) then return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v))
    l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this_v, l_startGeographicMapCellPosition)
    if ((if (l_endGeographicMapCellPosition == 0) then 1 else 0) != 0) then return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v))
    if ((if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) then 1 else 0) != 0)
        if (jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this_v)) != 0)
            return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v))
        else
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_f63c0ef27ae7530d")), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this_v))))))
    l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP(this_v)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    l_raceTrackGeographicMap = l_geographicMapInterface
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
    l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
    jm_copyMapIntoCustomMap_0(l_customMapGenerator)
    l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator)
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
    l_list = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
    if ((if (jm_size_0(l_list) < 1) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_68f9016931c132b1"))))
    return l_list
    return 0
    0
Waypoint__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_Waypoint(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent = (this_v, p_event) ->
    l_event = p_event
    jm_clearPaths_0(this_v)
    return 0
    0
Waypoint__m_clearPaths_0 = (this_v) ->
    l_columnIndex = jr_alen(Waypoint__uget_paths(this_v))
    jfirst_N83545 = 1
    loop
        jfirst_N83545 = 0
        if (!((if ((l_columnIndex = ji(l_columnIndex - 1)) >= 0) then 1 else 0) != 0)) then break
        l_rowIndex = jr_alen(Waypoint__uget_paths(this_v))
        jfirst_N83553 = 1
        loop
            jfirst_N83553 = 0
            if (!((if ((l_rowIndex = ji(l_rowIndex - 1)) >= 0) then 1 else 0) != 0)) then break
            jr_aset(jr_aget(Waypoint__uget_paths(this_v), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_v)))
    return 0
    0
Waypoint__m_reset_0 = (this_v) ->
    jm_clear_0(jm_getConnectedWaypointList_0(this_v))
    jm_releaseCachedPaths_0(this_v)
    return 0
    0
Waypoint__m_visit_1__pO__xPathFindingLayerInterface = (this_v, p_unitLayer) ->
    l_unitLayer = p_unitLayer
    if ((if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this_v)), 0)) then 1 else 0) != 0) then return 0
    l_size = jm_size_0(jm_getConnectedWaypointList_0(this_v))
    if ((if (l_size > 0) then 1 else 0) != 0)
        l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
        while ((if (jm_size_0(jm_getConnectedWaypointList_0(this_v)) > 0) then 1 else 0) != 0)
            l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this_v), 0)
            if (jm_isDestroyed_0(l_rtsLayer) != 0)
                jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this_v), l_rtsLayer)
            else
                jm_handleCost_1__hO__xPathFindingLayerInterface(l_unitLayer, Waypoint__uget_ownerLayer(this_v))
                jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                break
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f63c0ef27ae7530d"] = [83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32]
jlsc["jls_68f9016931c132b1"] = [80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103]

