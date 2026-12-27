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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathGenerator extends Object implements PathGeneratorInterface
PathGenerator__sinit = 0
PathGenerator__sv_SINGLETON = 0
PathGenerator__sget_SINGLETON = ->
    PathGenerator__clinit()
    return PathGenerator__sv_SINGLETON
    0
PathGenerator__sset_SINGLETON = (v) ->
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON := v
    return v
    0
PathGenerator__clinit = ->
    if (PathGenerator__sinit == 2) then return jr_clinitErroneous(jcid_PathGenerator)
    if (PathGenerator__sinit != 0) then return 0
    PathGenerator__sinit := 1
    try
        Object__clinit()
        PathGenerator__sv_SINGLETON := PathGenerator__new_0()
    catch jx_clinit
        PathGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathGenerator__initFields = (this_v) ->
    return 0
    0
PathGenerator__s_getInstance_0 = ->
    PathGenerator__clinit()
    return PathGenerator__sget_SINGLETON()
    return 0
    0
PathGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    PathGenerator__initFields(this_v)
    return 0
    0
PathGenerator__new_0 = ->
    PathGenerator__clinit()
    this_v = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this_v)
    return this_v
    0
PathGenerator__m_init_2__pOI__xAny_int = (this_v, p_geographicMapInterface, p_totalPaths) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_totalPaths = p_totalPaths
    return 0
    0
PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this_v, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
    return l_geographicMapCellPositionBasicArrayList
    return 0
    0
PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = (this_v, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    jthrow(RuntimeException__new_0())
    return 0
    0
PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
    l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
    return l_geographicMapCellPositionBasicArrayList
    return 0
    0
PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths, p_multipassState) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
    l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
    l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
    return l_geographicMapCellPositionBasicArrayList
    return 0
    0
PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory = (this_v, p_pathList, p_geographicMapCellHistory) ->
    l_pathList = p_pathList
    l_geographicMapCellHistory = p_geographicMapCellHistory
    jthrow(RuntimeException__new_0())
    return 0
    0

