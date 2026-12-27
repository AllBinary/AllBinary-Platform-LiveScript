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
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
PathFinderGraphHackVisitor__sinit = 0
PathFinderGraphHackVisitor__clinit = ->
    if (PathFinderGraphHackVisitor__sinit == 2) then return jr_clinitErroneous(jcid_PathFinderGraphHackVisitor)
    if (PathFinderGraphHackVisitor__sinit != 0) then return 0
    PathFinderGraphHackVisitor__sinit := 1
    try
        BasePathFinderGraphVisitor__clinit()
    catch jx_clinit
        PathFinderGraphHackVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathFinderGraphHackVisitor__initFields = (this_v) ->
    PathFinderGraphHackVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PathFinderGraphHackVisitor__init_4 = (this_v, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    BasePathFinderGraphVisitor__init_4(this_v, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
    PathFinderGraphHackVisitor__initFields(this_v)
    return 0
    0
PathFinderGraphHackVisitor__new_4 = (p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ->
    PathFinderGraphHackVisitor__clinit()
    this_v = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this_v, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    return this_v
    0
PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = (this_v, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList) ->
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this_v, l_graph, l_startPathFindingNodeList)
    jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this_v, l_graph, l_endPathFindingNodeList)
    jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this_v, l_graph)
    return 0
    0
PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList = (this_v, p_graph, p_startPathFindingNodeList) ->
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v))
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v))
    l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
    jfirst_N73255 = 1
    loop
        if (!(jfirst_N73255 != 0)) then l_index = ji((l_index - 1))
        jfirst_N73255 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
        l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode)
        l_column = jm_getColumn_0(l_geographicMapCellPosition)
        l_row = jm_getRow_0(l_geographicMapCellPosition)
        l_nextRow = ji((l_row + 1))
        if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) != 0)
            l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
    return 0
    0
PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList = (this_v, p_graph, p_endPathFindingNodeList) ->
    l_graph = p_graph
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v))
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v))
    l_index = ji((jm_size_0(l_endPathFindingNodeList) - 1))
    jfirst_N73912 = 1
    loop
        if (!(jfirst_N73912 != 0)) then l_index = ji((l_index - 1))
        jfirst_N73912 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index)
        l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_endPathFindingNode)
        jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition)
        l_column = jm_getColumn_0(l_geographicMapCellPosition)
        l_row = jm_getRow_0(l_geographicMapCellPosition)
        l_nextRow = ji((l_row + 1))
        if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) != 0)
            l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
            jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
    return 0
    0
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph = (this_v, p_graph) ->
    l_graph = p_graph
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v))
    l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v)
    l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    l_index = ji((jr_alen(l_CellPositionArray) - 1))
    jfirst_N74660 = 1
    loop
        if (!(jfirst_N74660 != 0)) then l_index = ji((l_index - 1))
        jfirst_N74660 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index)
        jm_putF_3__hSOS__xString_PathFinderGraphHackVisitor_String(PathFinderGraphHackVisitor__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_dff72989c050ada1")), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(jr_lit("jls_7e5b7db3e0de85a2"))), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this_v, jr_str(jr_lit("jls_75b98899298091e3")))
        l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
        l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
        l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
        jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
        jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
        jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition)
        jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
        jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
    return 0
    0
PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = (this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList) ->
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
    l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
    jfirst_N75404 = 1
    loop
        if (!(jfirst_N75404 != 0)) then l_index = ji((l_index - 1))
        jfirst_N75404 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index)
        l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
        if (jm_isSameCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)) != 0)
            if (jm_remove_1__hO__xGeographicMapCellPosition(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)) != 0)
                jm_remove_1__hO__xGeographicMapCellPosition(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
                jm_addAt_2__hIO__xint_GeographicMapCellPosition(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    jm_removeOverPassEdges_1__hO__xBasicArrayList(this_v, l_pathList)
    return 0
    0
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = (this_v, p_pathList) ->
    l_pathList = p_pathList
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v))
    l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this_v)
    l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    l_index = ji((jr_alen(l_CellPositionArray) - 1))
    jfirst_N76105 = 1
    loop
        if (!(jfirst_N76105 != 0)) then l_index = ji((l_index - 1))
        jfirst_N76105 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index)
        l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
        l_indexOf = jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition)
        if ((if (l_indexOf != (0 - 1)) then 1 else 0) != 0) then jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
    return 0
    0
PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath = (this_v, p_graphPath) ->
    l_graphPath = p_graphPath
    if ((if (((if (((if (jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this_v)) then 1 else 0) != 0) && ((if (jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dff72989c050ada1"] = [70, 105, 120, 105, 110, 103, 32, 79, 118, 101, 114, 32, 80, 97, 115, 115, 58, 32]
jlsc["jls_7e5b7db3e0de85a2"] = [44, 32]
jlsc["jls_75b98899298091e3"] = [102, 105, 120, 79, 118, 101, 114, 80, 97, 115, 115, 69, 100, 103, 101, 115]

