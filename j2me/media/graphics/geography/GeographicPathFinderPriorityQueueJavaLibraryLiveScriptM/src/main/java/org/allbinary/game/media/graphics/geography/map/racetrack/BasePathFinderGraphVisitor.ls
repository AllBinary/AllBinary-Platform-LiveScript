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
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
BasePathFinderGraphVisitor__sinit = 0
BasePathFinderGraphVisitor__clinit = ->
    if (BasePathFinderGraphVisitor__sinit == 2) then return jr_clinitErroneous(jcid_BasePathFinderGraphVisitor)
    if (BasePathFinderGraphVisitor__sinit != 0) then return 0
    BasePathFinderGraphVisitor__sinit := 1
    try
        PathFinderGraphVisitorBase__clinit()
    catch jx_clinit
        BasePathFinderGraphVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasePathFinderGraphVisitor__initFields = (this_v) ->
    return 0
    0
BasePathFinderGraphVisitor__init_4 = (this_v, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this_v)
    BasePathFinderGraphVisitor__initFields(this_v)
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this_v, l_geographicMapInterface)
    BasePathFinderGraphVisitor__uset_edgeMinimum(this_v, l_edgeMinimum)
    BasePathFinderGraphVisitor__uset_minPathWeight(this_v, l_minPathWeight)
    BasePathFinderGraphVisitor__uset_maxPathWeight(this_v, l_maxPathWeight)
    return 0
    0
BasePathFinderGraphVisitor__new_4 = (p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ->
    BasePathFinderGraphVisitor__clinit()
    this_v = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this_v, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    return this_v
    0
BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = (this_v, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList) ->
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    return 0
    0
BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = (this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList) ->
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
    l_startPathFindingNode = 0
    l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
    jfirst_N68980 = 1
    loop
        if (!(jfirst_N68980 != 0)) then l_index = ji((l_index - 1))
        jfirst_N68980 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
        jm_remove_1__hO__xGeographicMapCellPosition(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        jm_addAt_2__hIO__xint_GeographicMapCellPosition(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    return 0
    0
BasePathFinderGraphVisitor__m_isValid_1__pO__xAny = (this_v, p_graphPath) ->
    l_graphPath = p_graphPath
    return 0
    return 0
    0
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny = (this_v, p_graphPath) ->
    l_graphPath = p_graphPath
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0

