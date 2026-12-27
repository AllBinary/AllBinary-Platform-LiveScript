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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
GeographicMapCellHistory__sinit = 0
GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = 0
GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = ->
    GeographicMapCellHistory__clinit()
    return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
    0
GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = (v) ->
    GeographicMapCellHistory__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := v
    return v
    0
GeographicMapCellHistory__clinit = ->
    if (GeographicMapCellHistory__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellHistory)
    if (GeographicMapCellHistory__sinit != 0) then return 0
    GeographicMapCellHistory__sinit := 1
    try
        Object__clinit()
        GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := jr_newArray(0)
    catch jx_clinit
        GeographicMapCellHistory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellHistory__initFields = (this_v) ->
    GeographicMapCellHistory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GeographicMapCellHistory__uset_booleanFactory(this_v, BooleanFactory__s_getInstance_0())
    GeographicMapCellHistory__uset_MISSED_INFO(this_v, jr_str(jr_lit("jls_cf69d3593b2677d6")))
    GeographicMapCellHistory__uset_animation(this_v, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this_v), AnimationBehavior__s_getInstance_0()))
    GeographicMapCellHistory__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    GeographicMapCellHistory__uset_halfWidth(this_v, 0)
    GeographicMapCellHistory__uset_fontHeight(this_v, 0)
    GeographicMapCellHistory__uset_RED(this_v, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    return 0
    0
GeographicMapCellHistory__init_0 = (this_v) ->
    Object__init_0(this_v)
    GeographicMapCellHistory__initFields(this_v)
    GeographicMapCellHistory__uset_list(this_v, BasicArrayListD__new_0())
    GeographicMapCellHistory__uset_visitedList(this_v, BasicArrayListD__new_0())
    jm_init_0(this_v)
    return 0
    0
GeographicMapCellHistory__new_0 = ->
    GeographicMapCellHistory__clinit()
    this_v = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
    GeographicMapCellHistory__init_0(this_v)
    return this_v
    0
GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    GeographicMapCellHistory__uset_fontHeight(this_v, jm_getHeight_0(l_font))
    GeographicMapCellHistory__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
GeographicMapCellHistory__m_getTotalVisited_0 = (this_v) ->
    return GeographicMapCellHistory__uget_totalVisited(this_v)
    return 0
    0
GeographicMapCellHistory__m_getTotalNotVisited_0 = (this_v) ->
    return ji((jm_getSize_0(this_v) - GeographicMapCellHistory__uget_totalVisited(this_v)))
    return 0
    0
GeographicMapCellHistory__m_getSize_0 = (this_v) ->
    return jm_size_0(GeographicMapCellHistory__uget_list(this_v))
    return 0
    0
GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_size = jm_size_0(l_list)
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this_v), l_size)
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this_v), l_size)
    l_geographicMapCellPosition = 0
    l_index = 0
    jfirst_N74133 = 1
    loop
        if (!(jfirst_N74133 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74133 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
        jm_track_1__hO__xGeographicMapCellPosition(this_v, l_geographicMapCellPosition)
    return 0
    0
GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    if (jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_v), l_geographicMapCellPosition)) != 0)
        jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_v), l_geographicMapCellPosition)
        jm_add_1__hO__xBoolean(GeographicMapCellHistory__uget_visitedList(this_v), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_v)))
    return 0
    0
GeographicMapCellHistory__m_getTracked_0 = (this_v) ->
    return GeographicMapCellHistory__uget_list(this_v)
    return 0
    0
GeographicMapCellHistory__m_getVisited_0 = (this_v) ->
    return GeographicMapCellHistory__uget_visitedList(this_v)
    return 0
    0
GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_localList = GeographicMapCellHistory__uget_list(this_v)
    l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)
    if ((if (jm_size_0(l_localList) > ji((l_index + 1))) then 1 else 0) != 0) then return jm_get_1__hI(l_localList, ji((l_index + 1)))
    return l_geographicMapCellPosition
    return 0
    0
GeographicMapCellHistory__m_getFirstUnvisited_0 = (this_v) ->
    l_localList = GeographicMapCellHistory__uget_list(this_v)
    l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_v)
    l_size = jm_size_0(l_localVisitedList)
    l_value = 0
    l_index = 0
    jfirst_N75044 = 1
    loop
        if (!(jfirst_N75044 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75044 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_v), l_index)
        if ((if (l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_v))) then 1 else 0) != 0) then return jm_get_1__hI(l_localList, l_index)
    return jm_get_1__hI(l_localList, 0)
    return 0
    0
GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = (this_v) ->
    l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_v)
    l_size = jm_size_0(l_localVisitedList)
    l_value = 0
    l_index = 0
    jfirst_N75436 = 1
    loop
        if (!(jfirst_N75436 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75436 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_v), l_index)
        if ((if (l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_v))) then 1 else 0) != 0) then return l_index
    return 0
    return 0
    0
GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = (this_v, p_pathList) ->
    l_pathList = p_pathList
    l_inPathButNotTrackedList = BasicArrayListD__new_0()
    l_localList = GeographicMapCellHistory__uget_list(this_v)
    l_size = jm_size_0(l_pathList)
    l_geographicMapCellPosition = 0
    l_index = 0
    jfirst_N75822 = 1
    loop
        if (!(jfirst_N75822 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75822 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
        if (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition)
    return l_inPathButNotTrackedList
    return 0
    0
GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_v), l_geographicMapCellPosition)
    if ((if (l_index != (0 - 1)) then 1 else 0) != 0)
        l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_v), l_index)
        if ((if (l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this_v))) then 1 else 0) != 0) then return 1
    else
        0
    return 0
    return 0
    0
GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_v), l_geographicMapCellPosition)
    l_value = 0
    if ((if (l_index != (0 - 1)) then 1 else 0) != 0)
        l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_v), l_index)
        l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this_v))
        if ((if (l_value != l_TRUE) then 1 else 0) != 0)
            jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this_v), l_index, l_TRUE)
            GeographicMapCellHistory__uset_totalVisited(this_v, ji((GeographicMapCellHistory__uget_totalVisited(this_v) + 1)))
            return 1
    else
        0
    return 0
    return 0
    0
GeographicMapCellHistory__m_isAllVisited_0 = (this_v) ->
    if ((if (GeographicMapCellHistory__uget_totalVisited(this_v) == ji((jm_getSize_0(this_v) - 1))) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
GeographicMapCellHistory__m_isAllVisited2_0 = (this_v) ->
    if ((if (GeographicMapCellHistory__uget_totalVisited(this_v) == jm_getSize_0(this_v)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = (this_v, p_basicDecimal) ->
    l_basicDecimal = p_basicDecimal
    l_size = jm_getSize_0(this_v)
    l_numberRequired = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)))
    l_numberNotVisited = ji((ji((jm_getSize_0(this_v) - 1)) - GeographicMapCellHistory__uget_totalVisited(this_v)))
    if ((if (ji((l_size - l_numberNotVisited)) > l_numberRequired) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
GeographicMapCellHistory__m_reset_0 = (this_v) ->
    l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_v)
    l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_v))
    l_size = jm_size_0(l_localVisitedList)
    l_index = ji((l_size - 1))
    jfirst_N77434 = 1
    loop
        if (!(jfirst_N77434 != 0)) then l_index = ji((l_index - 1))
        jfirst_N77434 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean)
    GeographicMapCellHistory__uset_totalVisited(this_v, 0)
    return 0
    0
GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = (this_v, p_graphics, p_tiledLayer, p_point) ->
    l_graphics = p_graphics
    l_tiledLayer = p_tiledLayer
    l_point = p_point
    l_x = ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)))
    l_y = ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))
    if ((if (GeographicMapCellHistory__uget_halfWidth(this_v) == 0) then 1 else 0) != 0) then GeographicMapCellHistory__uset_halfWidth(this_v, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this_v)), 1)))
    l_height = ji(jr_imul(2, GeographicMapCellHistory__uget_fontHeight(this_v)))
    jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this_v), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this_v))), ji((l_y + (l_height))))
    return 0
    0
GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap = (this_v, p_graphics, p_geographicMapInterface) ->
    l_graphics = p_graphics
    l_geographicMapInterface = p_geographicMapInterface
    try
        loop
            jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this_v), l_graphics)
            jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this_v))
            l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this_v)
            l_size = jm_size_0(l_localVisitedList)
            l_geographicMapCellPosition = 0
            l_isCellVisitedBoolean = 0
            l_index = l_size
            jfirst_N78380 = 1
            loop
                jfirst_N78380 = 0
                if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
                l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this_v), l_index)
                l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index)
                if (jnot(jm_booleanValue_0(l_isCellVisitedBoolean)) != 0) then jm_paintNotVisitedRelativeToPoint_3__hOOO__xGraphics_AllBinaryTiledLayer_GPoint(this_v, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition))
            break
    catch jx_N78155
        jr_caught(jx_N78155)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_GeographicMapCellHistory_String_Exception(GeographicMapCellHistory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_a14caaaebc424077")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GeographicMapCellHistory__m_init_0 = (this_v) ->
    jm_clear_0(GeographicMapCellHistory__uget_list(this_v))
    jm_clear_0(GeographicMapCellHistory__uget_visitedList(this_v))
    GeographicMapCellHistory__uset_totalVisited(this_v, 0)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cf69d3593b2677d6"] = [77, 105, 115, 115, 101, 100]
jlsc["jls_a14caaaebc424077"] = [112, 97, 105, 110, 116, 78, 111, 116, 86, 105, 115, 105, 116, 101, 100]

