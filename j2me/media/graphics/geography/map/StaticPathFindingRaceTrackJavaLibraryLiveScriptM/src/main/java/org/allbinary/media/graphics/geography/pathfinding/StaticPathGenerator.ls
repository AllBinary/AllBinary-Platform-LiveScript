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
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
StaticPathGenerator__sinit = 0
StaticPathGenerator__clinit = ->
    if (StaticPathGenerator__sinit == 2) then return jr_clinitErroneous(jcid_StaticPathGenerator)
    if (StaticPathGenerator__sinit != 0) then return 0
    StaticPathGenerator__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StaticPathGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StaticPathGenerator__initFields = (this_v) ->
    StaticPathGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    StaticPathGenerator__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    return 0
    0
StaticPathGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    StaticPathGenerator__initFields(this_v)
    PreLogUtil__s_put_3__hSOS__xString_StaticPathGenerator_String(jr_str(jr_lit("jls_68e5ecab388baa78")), this_v, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
    return 0
    0
StaticPathGenerator__new_0 = ->
    StaticPathGenerator__clinit()
    this_v = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    StaticPathGenerator__init_0(this_v)
    return this_v
    0
StaticPathGenerator__m_init_2__pOI__xAny_int = (this_v, p_geographicMapInterface, p_totalPaths) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_totalPaths = p_totalPaths
    return 0
    0
StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = (this_v, p_geographicMapCellPositionFactory, p_pathList) ->
    l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory
    l_pathList = p_pathList
    l_list = BasicArrayListD__new_0()
    l_size = jm_size_0(l_pathList)
    l_basicGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_index = 0
    jfirst_N71604 = 1
    loop
        if (!(jfirst_N71604 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71604 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
        l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
        jm_add_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition)
    return l_list
    return 0
    0
StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = (this_v, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            l_pathCacheFactory = PathCacheFactory__s_getInstance_0()
            l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            l_list = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger)
            if ((if (l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this_v))) then 1 else 0) != 0)
                l_list = BasicArrayListD__new_0()
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
                l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
                l_id = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)))
                l_basicList = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                l_size = jm_size_0(l_basicList)
                l_pathList = 0
                l_index = 0
                jfirst_N72558 = 1
                loop
                    if (!(jfirst_N72558 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N72558 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this_v, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
                    jm_add_1__hO__xBasicArrayList(l_list, l_pathList)
                jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list)
                jm_remove_1__hO__xInteger(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            jm_putF_3__hSOS__xString_StaticPathGenerator_String(StaticPathGenerator__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_20bbba9ebbfe9fd5"))), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_list))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            return l_list
            break
    catch jx_N71991
        jr_caught(jx_N71991)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_StaticPathGenerator_String_Exception(StaticPathGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return BasicArrayListD__new_0()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_68e5ecab388baa78"] = [85, 115, 105, 110, 103, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103]
jlsc["jls_20bbba9ebbfe9fd5"] = [85, 115, 105, 110, 103, 32, 67, 97, 99, 104, 101, 100, 32, 80, 97, 116, 104, 40, 115, 41, 58, 32]

