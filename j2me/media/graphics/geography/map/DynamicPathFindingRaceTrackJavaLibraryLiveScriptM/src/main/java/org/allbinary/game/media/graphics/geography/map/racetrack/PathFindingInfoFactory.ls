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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
PathFindingInfoFactory__sinit = 0
PathFindingInfoFactory__sv_instance = 0
PathFindingInfoFactory__sget_instance = ->
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
    0
PathFindingInfoFactory__sset_instance = (v) ->
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance := v
    return v
    0
PathFindingInfoFactory__clinit = ->
    if (PathFindingInfoFactory__sinit == 2) then return jr_clinitErroneous(jcid_PathFindingInfoFactory)
    if (PathFindingInfoFactory__sinit != 0) then return 0
    PathFindingInfoFactory__sinit := 1
    try
        BasePathFindingInfoFactory__clinit()
    catch jx_clinit
        PathFindingInfoFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathFindingInfoFactory__initFields = (this_v) ->
    PathFindingInfoFactory__uset_MAX_DIRECTIONS(this_v, 4)
    return 0
    0
PathFindingInfoFactory__s_getInstance_0 = ->
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sget_instance()
    return 0
    0
PathFindingInfoFactory__s_initMax_1__pI = (p_max) ->
    PathFindingInfoFactory__clinit()
    l_max = p_max
    PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max))
    return 0
    0
PathFindingInfoFactory__init_2 = (this_v, p_pathFinderGraphVisitorFactoryInterface, p_max) ->
    l_pathFinderGraphVisitorFactoryInterface = p_pathFinderGraphVisitorFactoryInterface
    l_max = p_max
    BasePathFindingInfoFactory__init_0(this_v)
    PathFindingInfoFactory__initFields(this_v)
    l_commonStrings = CommonStrings__s_getInstance_0()
    PreLogUtil__s_put_3__hSOS__xString_PathFindingInfoFactory_String(jr_str(jr_lit("jls_7c149d98363cc748")), this_v, jgetf_GET_INSTANCE(l_commonStrings))
    PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this_v, BasicGeographicMapPathFinder__new_1(l_max))
    PathFindingInfoFactory__uset_pathFindingInfo(this_v, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    PathFindingInfoFactory__uset_basicGeographicMapGraph(this_v, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_v))))
    PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this_v, l_pathFinderGraphVisitorFactoryInterface)
    return 0
    0
PathFindingInfoFactory__new_2 = (p_pathFinderGraphVisitorFactoryInterface, p_max) ->
    PathFindingInfoFactory__clinit()
    this_v = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_2(this_v, p_pathFinderGraphVisitorFactoryInterface, p_max)
    return this_v
    0
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = (this_v, p_geographicMapInterface, p_mapArray) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_mapArray = p_mapArray
    l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_v)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    jm_init_3__hOOO__xBasicGeographicMap_BasicGeographicMapGraph_PathFinderGraphVisitorBase(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this_v), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this_v), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this_v), l_geographicMapInterface))
    jm_setPathFinder_1__hO__xBasicGeographicMapPathFinder(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this_v))
    return l_pathFindingInfo
    return 0
    0
PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    return 0
    0
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray, p_cellPosition) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_cellPosition = p_cellPosition
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_cellTypeId = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition))
    l_geographicMapCellType = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId))
    l_raceTrackGeographicMapCellType = l_geographicMapCellType
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo)
    l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
    l_row = 0
    l_column = 0
    l_goingToGeographicMapCellPosition = 0
    l_costFromStart = 0
    l_costToEnd = 0
    l_index = 0
    jfirst_N73151 = 1
    loop
        if (!(jfirst_N73151 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73151 = 0
        if (!((if (l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this_v)) then 1 else 0) != 0)) then break
        l_row = jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition)
        l_column = jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition)
        if ((if (((if (((if (((if (l_row < jm_getRows_0(l_allBinaryTiledLayer)) then 1 else 0) != 0) && ((if (l_column < jm_getColumns_0(l_allBinaryTiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_row >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_column >= 0) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
            l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType)
            l_costToEnd = l_costFromStart
            jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
    return 0
    0
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer)
    l_totalRows = jm_getRows_0(l_allBinaryTiledLayer)
    l_column = 0
    jfirst_N73980 = 1
    loop
        if (!(jfirst_N73980 != 0)) then l_column = ji((l_column + 1))
        jfirst_N73980 = 0
        if (!((if (l_column < l_totalColumns) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N73988 = 1
        loop
            if (!(jfirst_N73988 != 0)) then l_row = ji((l_row + 1))
            jfirst_N73988 = 0
            if (!((if (l_row < l_totalRows) then 1 else 0) != 0)) then break
            jm_buildPathFindingNodesForCellPosition_4__hOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7c149d98363cc748"] = [85, 115, 105, 110, 103, 32, 68, 121, 110, 97, 109, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103]

