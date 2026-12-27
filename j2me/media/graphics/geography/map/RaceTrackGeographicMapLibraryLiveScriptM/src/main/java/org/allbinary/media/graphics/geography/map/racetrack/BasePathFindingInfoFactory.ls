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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
BasePathFindingInfoFactory__sinit = 0
BasePathFindingInfoFactory__clinit = ->
    if (BasePathFindingInfoFactory__sinit == 2) then return jr_clinitErroneous(jcid_BasePathFindingInfoFactory)
    if (BasePathFindingInfoFactory__sinit != 0) then return 0
    BasePathFindingInfoFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasePathFindingInfoFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasePathFindingInfoFactory__initFields = (this_v) ->
    BasePathFindingInfoFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasePathFindingInfoFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BasePathFindingInfoFactory__initFields(this_v)
    0
BasePathFindingInfoFactory__new_0 = ->
    BasePathFindingInfoFactory__clinit()
    this_v = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_0(this_v)
    return this_v
    0
BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = (this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    # local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
    return 0
    0
BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = (this_v, p_pathFindingInfo, p_startGeographicMapCellPosition) ->
    l_pathFindingInfo = p_pathFindingInfo
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
    return 0
    0
BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = (this_v, p_pathFindingInfo, p_endGeographicMapCellPosition) ->
    l_pathFindingInfo = p_pathFindingInfo
    l_endGeographicMapCellPosition = p_endGeographicMapCellPosition
    jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
    return 0
    0
BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = (this_v, p_geographicMapInterface, p_graphArray) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_graphArray = p_graphArray
    jthrow(RuntimeException__new_0())
    return 0
    0
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = ->
    if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit == 2) then return jr_clinitErroneous(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0) then return 0
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = (this_v) ->
    return 0
    0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 = (this_v, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray) ->
    l_pathFindingInfoFactory = p_pathFindingInfoFactory
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    Object__init_0(this_v)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this_v)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this_v, l_pathFindingInfoFactory)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this_v, l_geographicMapInterface)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this_v, l_pathFindingInfo)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this_v, l_mapArray)
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this_v, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this_v, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    return 0
    0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 = (p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray) ->
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
    this_v = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this_v, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    return this_v
    0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = (this_v, p_tiledLayer, p_cellPosition) ->
    l_tiledLayer = p_tiledLayer
    l_cellPosition = p_cellPosition
    l_row = jm_getRow_0(l_cellPosition)
    l_column = jm_getColumn_0(l_cellPosition)
    try
        loop
            l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_v), l_row), l_column)
            l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_v), l_cellTypeId)
            if ((if (l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this_v)) then 1 else 0) != 0) then jm_addStartPathFindingNode_2__hOO__xPathFindingInfo_GeographicMapCellPosition(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_v), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_v), l_cellPosition)
            if ((if (l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this_v)) then 1 else 0) != 0)
                if ((if (l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this_v)) then 1 else 0) != 0)
                    jm_addEndPathFindingNode_2__hOO__xPathFindingInfo_GeographicMapCellPosition(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_v), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_v), jm_getInstance_7__hOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_v)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_v), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
                else
                    jm_addEndPathFindingNode_2__hOO__xPathFindingInfo_GeographicMapCellPosition(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_v), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_v), l_cellPosition)
            l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_v))
            l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
            if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)) != 0)
                jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
            else
                0
            break
    catch jx_N71697
        jr_caught(jx_N71697)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonSeps = CommonSeps__s_getInstance_0()
        jm_put_4__hSOSO__xString_RaceTrackGeographicMapCellPositionFactoryInitVisitor_String_Exception(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_v)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(jr_lit("jls_e421d85af40293ec"))), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_v))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_v), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this_v, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e421d85af40293ec"] = [93, 32, 105, 110, 32, 91]
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

