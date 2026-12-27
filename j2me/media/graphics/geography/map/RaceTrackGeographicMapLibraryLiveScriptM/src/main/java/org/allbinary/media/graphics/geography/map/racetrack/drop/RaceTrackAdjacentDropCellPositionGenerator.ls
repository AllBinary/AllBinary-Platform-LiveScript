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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
RaceTrackAdjacentDropCellPositionGenerator__sinit = 0
RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = 0
RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON = ->
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
    0
RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON = (v) ->
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := v
    return v
    0
RaceTrackAdjacentDropCellPositionGenerator__clinit = ->
    if (RaceTrackAdjacentDropCellPositionGenerator__sinit == 2) then return jr_clinitErroneous(jcid_RaceTrackAdjacentDropCellPositionGenerator)
    if (RaceTrackAdjacentDropCellPositionGenerator__sinit != 0) then return 0
    RaceTrackAdjacentDropCellPositionGenerator__sinit := 1
    try
        RaceTrackDropCellPositionGenerator__clinit()
        RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := RaceTrackAdjacentDropCellPositionGenerator__new_0()
    catch jx_clinit
        RaceTrackAdjacentDropCellPositionGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RaceTrackAdjacentDropCellPositionGenerator__initFields = (this_v) ->
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this_v, LayerCoveringCellPositionsUtil__s_getInstance_0())
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this_v, GroupCommonFactory__s_getInstance_0())
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this_v, jr_newArray(4))
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this_v, GeographicMapDirectionUtil__s_getInstance_0())
    return 0
    0
RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = ->
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
    return 0
    0
RaceTrackAdjacentDropCellPositionGenerator__init_0 = (this_v) ->
    RaceTrackDropCellPositionGenerator__init_0(this_v)
    RaceTrackAdjacentDropCellPositionGenerator__initFields(this_v)
    return 0
    0
RaceTrackAdjacentDropCellPositionGenerator__new_0 = ->
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    this_v = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    RaceTrackAdjacentDropCellPositionGenerator__init_0(this_v)
    return this_v
    0
RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = (this_v, p_column, p_row) ->
    l_column = p_column
    l_row = p_row
    l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_v))
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_v), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1))))
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_v), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1))))
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_v), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row))
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_v), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row))
    l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_v)
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
    l_geographicMapCellPosition = 0
    l_raceTrackGeographicMapCellType = 0
    l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_v))
    jfirst_N75869 = 1
    loop
        jfirst_N75869 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_v), l_index)
        l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_v), l_geographicMapCellPosition)
        if (jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType)) != 0)
            l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
            break
    return l_nonRoadGeographicMapCellPosition
    return 0
    0
RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (this_v, p_allBinaryGameLayerManager, p_geographicMapInterface) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
    jm_put_2__hOO__xInteger_AllBinaryGameLayerManager(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_v), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this_v, l_allBinaryGameLayerManager, l_geographicMapInterface)
    return 0
    0
RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = (this_v, p_allBinaryLayerManager, p_index) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_index = p_index
    l_geographicMapCellPosition = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this_v), l_index)
    l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this_v, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
    if ((if (l_randomGeographicMapCellPosition == 0) then 1 else 0) != 0) then return 0
    l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
    if (jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition)) != 0)
        l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this_v), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
        l_objectCanBeNull = jm_get_1__hO__xInteger(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_v), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this_v)))
        if ((if (l_objectCanBeNull != 0) then 1 else 0) != 0)
            0
        else
            jm_put_2__hOA__xInteger_GroupA(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_v), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this_v)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
        jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_v), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
        l_point = jm_getPoint_0(l_randomGeographicMapCellPosition)
        l_x = jm_getX_0(l_point)
        l_y = jm_getY_0(l_point)
        l_z = jm_getZ_0(l_point)
        l_layerInterface = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_v), l_x, l_y, l_z)
        l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_v)
        l_list = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this_v), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
        if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list) != 0) then return 0
        l_geographicMapCellType = 0
        l_index2 = jm_size_0(l_list)
        jfirst_N77625 = 1
        loop
            jfirst_N77625 = 0
            if (!((if ((l_index2 = ji(l_index2 - 1)) >= 0) then 1 else 0) != 0)) then break
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_v), jm_get_1__hI(l_list, l_index2))
            if (jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this_v), l_geographicMapCellType) != 0) then return 0
        jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface)
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
    return 0
    0

