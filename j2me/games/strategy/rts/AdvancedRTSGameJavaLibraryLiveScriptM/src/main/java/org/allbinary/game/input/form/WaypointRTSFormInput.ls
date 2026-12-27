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
# jpackage org.allbinary.game.input.form
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
WaypointRTSFormInput__sinit = 0
WaypointRTSFormInput__clinit = ->
    if (WaypointRTSFormInput__sinit == 2) then return jr_clinitErroneous(jcid_WaypointRTSFormInput)
    if (WaypointRTSFormInput__sinit != 0) then return 0
    WaypointRTSFormInput__sinit := 1
    try
        RTSFormInput__clinit()
    catch jx_clinit
        WaypointRTSFormInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WaypointRTSFormInput__initFields = (this_v) ->
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this_v, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this_v, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    return 0
    0
WaypointRTSFormInput__init_2 = (this_v, p_groupInterface, p_isPrimaryWaypointCreator) ->
    l_groupInterface = p_groupInterface
    l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
    RTSFormInput__init_1(this_v, l_groupInterface)
    WaypointRTSFormInput__initFields(this_v)
    WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this_v, l_isPrimaryWaypointCreator)
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    return 0
    0
WaypointRTSFormInput__new_2 = (p_groupInterface, p_isPrimaryWaypointCreator) ->
    WaypointRTSFormInput__clinit()
    this_v = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    WaypointRTSFormInput__init_2(this_v, p_groupInterface, p_isPrimaryWaypointCreator)
    return this_v
    0
WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (this_v, p_allBinaryGameLayerManager) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_v, l_allBinaryGameLayerManager)
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    return 0
    0
WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = (this_v, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point) ->
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_v, l_layerManager)
    if ((if ((jm_isStickyItemSelected_0(this_v) != 0) || ((if (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0)) then 1 else 0) != 0)
        if ((if ((jm_isStickyItemSelected_0(this_v) != 0) && ((if (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_geographicMapCompositeInterface = l_layerManager
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
            l_x = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)))
            l_y = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)))
            l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
            jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this_v, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
        else
            if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this_v))
    else
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this_v))
    return 0
    0
WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = (this_v, p_rtsPlayerLayerInterface, p_layerManager, p_geographicMapCellPosition) ->
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_itemIndex = jm_getSelectedStickyItemIndex_0(this_v)
    if ((if (jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_v), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0)
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_v), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this_v, l_layerManager, jm_getSelectedStickyItem_0(this_v), l_geographicMapCellPosition))
    else
        l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
        l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_v), l_itemIndex)
        jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
        l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_v, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_v), l_itemIndex), l_itemIndex)
    return 0
    0
WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (this_v, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index) ->
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
    jm_putF_3__hSOS__xString_WaypointRTSFormInput_String(WaypointRTSFormInput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9c4c2adde655a9e7")), jr_strOf(l_item)), this_v, jr_str(jr_lit("jls_6fc0567ae8b9a27a")))
    jm_setSelectedStickyItem_1__hO__xABCustomItem(this_v, l_item)
    jm_setSelectedStickyItemIndex_1__hI(this_v, l_index)
    jm_setStickyItemSelected_1__hZ(this_v, 1)
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this_v, l_associatedRtsLayer)
    jm_put_2__hOO__xInteger_CollidableDestroyableDamageableLayer(jm_getHashtable_0(this_v), Layer__sget_ID(), l_associatedRtsLayer)
    return 0
    0
WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = (this_v, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex) ->
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_itemIndex = p_itemIndex
    jm_putF_3__hSOS__xString_WaypointRTSFormInput_String(WaypointRTSFormInput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7a13b39e71b416a1")), jr_strOf(l_layerInterface)), this_v, jr_str(jr_lit("jls_57b3670aff2d22f1")))
    if ((if (l_layerInterface == 0) then 1 else 0) != 0)
        jm_put_4__hSOSO__xString_WaypointRTSFormInput_String_Exception(WaypointRTSFormInput__uget_logUtil(this_v), jr_str(jr_lit("jls_893e71c8b7b86aea")), this_v, jr_str(jr_lit("jls_57b3670aff2d22f1")), Exception__new_0())
        return 0
    l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    l_list = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if ((if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list) != 0) || (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list) != 0)) then 1 else 0) != 0)
        jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_v))
        return 0
    l_geographicMapCompositeInterface = l_layerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    l_geographicMapCellType = 0
    l_index = jm_size_0(l_list)
    jfirst_N94074 = 1
    loop
        jfirst_N94074 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
        if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) != 0)
            jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this_v))
            return 0
    l_cost = jm_getCost_0(l_layerInterface)
    l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c59c1d5c2577241e")))
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5ca9c623eb577b39")))
    jm_appendint_1__hI(l_stringBuffer, l_cost)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_21989ec32a29c9d0")))
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
    jm_putF_3__hSOS__xString_WaypointRTSFormInput_String(WaypointRTSFormInput__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_57b3670aff2d22f1")))
    if ((if (l_cost <= jm_getTotalMoney_0(l_capital)) then 1 else 0) != 0)
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_v), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        jm_removeMoney_1__hI(l_capital, l_cost)
        jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
        l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
        l_waypointLayer = l_layerInterface
        jm_addWayPoint_1__hO__xWaypointLayer(this_v, l_waypointLayer)
        l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
        jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
        l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
        jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
        l_waypointAvancedRTSGameLayer = l_waypointLayer
        jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this_v))
        return 1
    else
        jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this_v))
        return 0
    return 0
    0
WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this_v)
    l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
    jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list)
    jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface)
    if (WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this_v) != 0) then jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
    jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this_v), l_layerInterface)
    jm_fireEvent_1__hO__xRTSLayerEvent(WaypointEventHandlerFactory__s_getInstance_1__hO__xGroup(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9c4c2adde655a9e7"] = [83, 101, 116, 32, 83, 116, 105, 99, 107, 105, 110, 103, 32, 73, 116, 101, 109, 58, 32]
jlsc["jls_6fc0567ae8b9a27a"] = [112, 114, 111, 99, 101, 115, 115, 83, 116, 105, 99, 107, 121]
jlsc["jls_7a13b39e71b416a1"] = [76, 97, 121, 101, 114, 58, 32]
jlsc["jls_57b3670aff2d22f1"] = [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100]
jlsc["jls_893e71c8b7b86aea"] = [76, 97, 121, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108]
jlsc["jls_c59c1d5c2577241e"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32]
jlsc["jls_5ca9c623eb577b39"] = [32, 102, 111, 114, 58, 32, 36]
jlsc["jls_21989ec32a29c9d0"] = [32, 119, 105, 116, 104, 32]

