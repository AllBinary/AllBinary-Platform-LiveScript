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
# jclass PathFinder extends GeographicPathFinderBase
# jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
PathFinder__sinit = 0
PathFinder__clinit = ->
    if (PathFinder__sinit == 2) then return jr_clinitErroneous(jcid_PathFinder)
    if (PathFinder__sinit != 0) then return 0
    PathFinder__sinit := 1
    try
        GeographicPathFinderBase__clinit()
    catch jx_clinit
        PathFinder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathFinder__initFields = (this_v) ->
    PathFinder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PathFinder__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    PathFinder__uset_mathUtil(this_v, MathUtil__s_getInstance_0())
    PathFinder__uset_openPriorityQueue(this_v, ABPriorityQueue__new_0())
    PathFinder__uset_closedSet(this_v, ABHashSet__new_0())
    PathFinder__uset_geographicMapInterface(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    PathFinder__uset_costArray(this_v, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
    return 0
    0
PathFinder__init_0 = (this_v) ->
    GeographicPathFinderBase__init_0(this_v)
    return PathFinder__initFields(this_v)
    0
PathFinder__new_0 = ->
    PathFinder__clinit()
    this_v = jnew(jcid_PathFinder, jsize_PathFinder)
    PathFinder__init_0(this_v)
    return this_v
    0
PathFinder__m_init_1__pO__xBasicGeographicMap = (this_v, p_geographicMapInterface) ->
    l_geographicMapInterface = p_geographicMapInterface
    PathFinder__uset_geographicMapInterface(this_v, l_geographicMapInterface)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    PathFinder__uset_costArray(this_v, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_node = 0
    l_sizeX = jr_alen(PathFinder__uget_costArray(this_v))
    l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this_v), 0))
    l_column = 0
    jfirst_N72130 = 1
    loop
        if (!(jfirst_N72130 != 0)) then l_column = ji((l_column + 1))
        jfirst_N72130 = 0
        if (!((if (l_column < l_sizeX) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N72138 = 1
        loop
            if (!(jfirst_N72138 != 0)) then l_row = ji((l_row + 1))
            jfirst_N72138 = 0
            if (!((if (l_row < l_sizeY) then 1 else 0) != 0)) then break
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
            l_raceTrackGeographicMapCellType = l_geographicMapCellType
            l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (0 - 1)))
            jr_aset(jr_aget(PathFinder__uget_costArray(this_v), l_column), l_row, l_node)
    return 0
    0
PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = (this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths) ->
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    try
        loop
            return jm_search_2__hOO__xPathFindingNode_PathFindingNode(this_v, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0))
            break
    catch jx_N72682
        jr_caught(jx_N72682)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_PathFinder_String_Exception(PathFinder__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_f2ca50c98471ebfb")), l_e)
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_v))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = (this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState) ->
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
    if ((if (jgetf_step(l_multipassState) == 0) then 1 else 0) != 0)
        jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
    else if ((if (jgetf_step(l_multipassState) == 1) then 1 else 0) != 0)
        jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this_v, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
    else if ((if (jgetf_step(l_multipassState) == 2) then 1 else 0) != 0)
        return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this_v, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
    return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_v))
    return 0
    0
PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = (this_v, p_startPathFindingNode, p_endPathFindingNode) ->
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_list = jm_findPath_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this_v, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
    l_pathList = BasicArrayListD__new_0()
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
    return l_pathList
    return 0
    0
PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = (this_v, p_startPathFindingNode, p_endPathFindingNode, p_multipassState) ->
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_multipassState = p_multipassState
    jm_findPathStart_3__hOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this_v, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    return 0
    0
PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = (this_v, p_startPathFindingNode, p_endPathFindingNode, p_multipassState) ->
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_multipassState = p_multipassState
    l_list = jm_findPathEnd_3__hOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this_v, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    if ((if (l_list == 0) then 1 else 0) != 0) then return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_v))
    l_pathList = BasicArrayListD__new_0()
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
    jsetf_iteration(l_multipassState, 0)
    jsetf_step(l_multipassState, 0)
    return l_pathList
    return 0
    0
PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (this_v, p_start, p_target) ->
    l_start = p_start
    l_target = p_target
    jm_clear_0(PathFinder__uget_openPriorityQueue(this_v))
    jm_clear_0(PathFinder__uget_closedSet(this_v))
    l_discoveryCalculation = 0
    l_node = 0
    l_targetColumn = jm_getColumn_0(l_target)
    l_targetRow = jm_getRow_0(l_target)
    l_sizeX = jr_alen(PathFinder__uget_costArray(this_v))
    l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this_v), 0))
    l_column = 0
    jfirst_N74694 = 1
    loop
        if (!(jfirst_N74694 != 0)) then l_column = ji((l_column + 1))
        jfirst_N74694 = 0
        if (!((if (l_column < l_sizeX) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N74702 = 1
        loop
            if (!(jfirst_N74702 != 0)) then l_row = ji((l_row + 1))
            jfirst_N74702 = 0
            if (!((if (l_row < l_sizeY) then 1 else 0) != 0)) then break
            l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this_v), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this_v), ji((l_row - l_targetRow))))
            l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), l_column), l_row)
            jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
            jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
    l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_startNode)
    l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this_v)
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    l_current = 0
    jfirst_N75476 = 1
    loop
        if (!(jfirst_N75476 != 0))
            if (!(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this_v))) != 0)) then break
        jfirst_N75476 = 0
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this_v))
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_v), l_current)
        if (jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) != 0) then return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this_v, l_start, l_current)
        l_neighbor = 0
        l_neighborInfo = 0
        l_calculatedCost = 0
        l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
        jfirst_N75703 = 1
        loop
            if (!(jfirst_N75703 != 0)) then l_column = ji((l_column + 1))
            jfirst_N75703 = 0
            if (!((if (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then 1 else 0) != 0)) then break
            l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
            jfirst_N75711 = 1
            loop
                if (!(jfirst_N75711 != 0)) then l_row = ji((l_row + 1))
                jfirst_N75711 = 0
                if (!((if (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then 1 else 0) != 0)) then break
                if ((if (((if (((if (((if (((if (l_column > 0) then 1 else 0) != 0) && ((if (l_row > 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_column < jm_getColumns_0(l_allBinaryTiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_row < jm_getRows_0(l_allBinaryTiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) && (jm_isOnMap_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) != 0)) then 1 else 0) != 0)
                    l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), l_column), l_row)
                    if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_v), l_neighbor) != 0) then continue
                    l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                    l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                    if ((if (((if (l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) then 1 else 0) != 0) || (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_neighbor)) != 0)) then 1 else 0) != 0)
                        jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                        jsetf_parent(l_neighbor, l_current)
                        if (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_neighbor)) != 0)
                            if (jm_isOfFourDirections_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) != 0) then jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_neighbor)
    jthrow(RuntimeException__new_0())
    return 0
    0
PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = (this_v, p_start, p_target, p_multipassState) ->
    l_start = p_start
    l_target = p_target
    l_multipassState = p_multipassState
    jm_clear_0(PathFinder__uget_openPriorityQueue(this_v))
    jm_clear_0(PathFinder__uget_closedSet(this_v))
    l_discoveryCalculation = 0
    l_node = 0
    l_targetColumn = jm_getColumn_0(l_target)
    l_targetRow = jm_getRow_0(l_target)
    l_sizeX = jr_alen(PathFinder__uget_costArray(this_v))
    l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this_v), 0))
    l_column = 0
    jfirst_N77069 = 1
    loop
        if (!(jfirst_N77069 != 0)) then l_column = ji((l_column + 1))
        jfirst_N77069 = 0
        if (!((if (l_column < l_sizeX) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N77077 = 1
        loop
            if (!(jfirst_N77077 != 0)) then l_row = ji((l_row + 1))
            jfirst_N77077 = 0
            if (!((if (l_row < l_sizeY) then 1 else 0) != 0)) then break
            l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this_v), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this_v), ji((l_row - l_targetRow))))
            l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), l_column), l_row)
            jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
            jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
    l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_startNode)
    jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
    return 0
    0
PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = (this_v, p_start, p_target, p_multipassState) ->
    l_start = p_start
    l_target = p_target
    l_multipassState = p_multipassState
    l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this_v)
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    l_current = 0
    l_total = 0
    jfirst_N78022 = 1
    loop
        if (!(jfirst_N78022 != 0))
            if (!(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this_v))) != 0)) then break
        jfirst_N78022 = 0
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this_v))
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_v), l_current)
        if (jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) != 0) then return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this_v, l_start, l_current)
        l_neighbor = 0
        l_neighborInfo = 0
        l_calculatedCost = 0
        l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
        jfirst_N78249 = 1
        loop
            if (!(jfirst_N78249 != 0)) then l_column = ji((l_column + 1))
            jfirst_N78249 = 0
            if (!((if (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then 1 else 0) != 0)) then break
            l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
            jfirst_N78257 = 1
            loop
                if (!(jfirst_N78257 != 0)) then l_row = ji((l_row + 1))
                jfirst_N78257 = 0
                if (!((if (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then 1 else 0) != 0)) then break
                if ((if (((if (((if (((if (((if (l_column > 0) then 1 else 0) != 0) && ((if (l_row > 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_column < jm_getColumns_0(l_allBinaryTiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_row < jm_getRows_0(l_allBinaryTiledLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) && (jm_isOnMap_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) != 0)) then 1 else 0) != 0)
                    l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this_v), l_column), l_row)
                    if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_v), l_neighbor) != 0) then continue
                    l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                    l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                    if ((if (((if (l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) then 1 else 0) != 0) || (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_neighbor)) != 0)) then 1 else 0) != 0)
                        jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                        jsetf_parent(l_neighbor, l_current)
                        if (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_neighbor)) != 0)
                            if (jm_isOfFourDirections_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) != 0) then jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_v), l_neighbor)
        l_total = ji((l_total + 1))
        if ((if (l_total > 10) then 1 else 0) != 0) then return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_v))
    jthrow(RuntimeException__new_0())
    return 0
    0
PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = (this_v, p_start, p_current) ->
    l_start = p_start
    l_current = p_current
    l_path = BasicArrayListD__new_0()
    while ((if (jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0)
        jm_add_1__hO__xGeographicMapCellPosition(l_path, jgetf_geographicMapCellPosition(l_current))
        l_current = jgetf_parent(l_current)
    jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start)
    jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this_v), l_path)
    return l_path
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f2ca50c98471ebfb"] = [115, 101, 97, 114, 99, 104]

