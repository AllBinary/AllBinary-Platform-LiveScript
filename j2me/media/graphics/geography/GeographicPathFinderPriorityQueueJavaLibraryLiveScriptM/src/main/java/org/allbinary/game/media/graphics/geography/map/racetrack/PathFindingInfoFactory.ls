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
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
PathFindingInfoFactory__sv_MAX = 0
PathFindingInfoFactory__sget_MAX = ->
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
    0
PathFindingInfoFactory__sset_MAX = (v) ->
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX := v
    return v
    0
PathFindingInfoFactory__clinit = ->
    if (PathFindingInfoFactory__sinit == 2) then return jr_clinitErroneous(jcid_PathFindingInfoFactory)
    if (PathFindingInfoFactory__sinit != 0) then return 0
    PathFindingInfoFactory__sinit := 1
    try
        BasePathFindingInfoFactory__clinit()
        PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0()
        PathFindingInfoFactory__sv_MAX := 32768
    catch jx_clinit
        PathFindingInfoFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathFindingInfoFactory__initFields = (this_v) ->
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
    PathFindingInfoFactory__sset_MAX(l_max)
    return 0
    0
PathFindingInfoFactory__init_0 = (this_v) ->
    BasePathFindingInfoFactory__init_0(this_v)
    PathFindingInfoFactory__initFields(this_v)
    PathFindingInfoFactory__uset_pathFindingInfo(this_v, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    PathFindingInfoFactory__uset_pathFinder(this_v, PathFinder__new_0())
    return 0
    0
PathFindingInfoFactory__new_0 = ->
    PathFindingInfoFactory__clinit()
    this_v = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this_v)
    return this_v
    0
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = (this_v, p_geographicMapInterface, p_mapArray) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_mapArray = p_mapArray
    l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_v)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this_v), l_geographicMapInterface)
    jm_setPathFinder_1__hO__xPathFinder(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this_v))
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
    jfirst_N72289 = 1
    loop
        if (!(jfirst_N72289 != 0)) then l_column = ji((l_column + 1))
        jfirst_N72289 = 0
        if (!((if (l_column < l_totalColumns) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N72297 = 1
        loop
            if (!(jfirst_N72297 != 0)) then l_row = ji((l_row + 1))
            jfirst_N72297 = 0
            if (!((if (l_row < l_totalRows) then 1 else 0) != 0)) then break
            jm_buildPathFindingNodesForCellPosition_4__hOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
    return 0
    0

