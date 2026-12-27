#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
VisibleCellPositionsSingleton__sinit = 0
VisibleCellPositionsSingleton__sv_instance = 0
VisibleCellPositionsSingleton__sget_instance = ->
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sv_instance
    0
VisibleCellPositionsSingleton__sset_instance = (v) ->
    VisibleCellPositionsSingleton__clinit()
    VisibleCellPositionsSingleton__sv_instance := v
    return v
    0
VisibleCellPositionsSingleton__clinit = ->
    if (VisibleCellPositionsSingleton__sinit == 2) then return jr_clinitErroneous(jcid_VisibleCellPositionsSingleton)
    if (VisibleCellPositionsSingleton__sinit != 0) then return 0
    VisibleCellPositionsSingleton__sinit := 1
    try
        Object__clinit()
        VisibleCellPositionsSingleton__sv_instance := VisibleCellPositionsSingleton__new_0()
    catch jx_clinit
        VisibleCellPositionsSingleton__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VisibleCellPositionsSingleton__initFields = (this_v) ->
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_v, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this_v, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_v, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this_v, SimpleTiledLayer__new_4(0, 0, 0, 0))
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_v))
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_v))
    return 0
    0
VisibleCellPositionsSingleton__s_getInstance_0 = ->
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sget_instance()
    return 0
    0
VisibleCellPositionsSingleton__init_0 = (this_v) ->
    Object__init_0(this_v)
    VisibleCellPositionsSingleton__initFields(this_v)
    jm_addListenerInterface_1__hO__xVisibleCellPositionsSingleton(LocalPlayerBuildingEventHandler__s_getInstance_0(), this_v)
    jm_addListenerInterface_1__hO__xVisibleCellPositionsSingleton(ScrollMapEventHandler__s_getInstance_0(), this_v)
    return 0
    0
VisibleCellPositionsSingleton__new_0 = ->
    VisibleCellPositionsSingleton__clinit()
    this_v = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    VisibleCellPositionsSingleton__init_0(this_v)
    return this_v
    0
VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = (this_v, p_simpleTiledLayer) ->
    l_simpleTiledLayer = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_v))
    VisibleCellPositionsSingleton__uset_currentIndex(this_v, 0)
    l_rows = jm_getRows_0(l_simpleTiledLayer)
    l_columns = jm_getColumns_0(l_simpleTiledLayer)
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_v, jr_newArray2(l_rows, l_columns))
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this_v, jr_newArray2(l_rows, l_columns))
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_v, jr_newArray2(l_rows, l_columns))
    jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this_v, l_simpleTiledLayer)
    return 0
    0
VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_VisibleCellPositionsSingleton(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent = (this_v, p_event) ->
    l_event = p_event
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_v))
    return 0
    0
VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent = (this_v, p_scrollMapEvent) ->
    l_scrollMapEvent = p_scrollMapEvent
    jm_move_2__hII(this_v, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
    return 0
    0
VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N71103 = 1
    loop
        if (!(jfirst_N71103 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71103 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        jr_aset((jta_N71184 = jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), jm_getRow_0(l_cellPosition))), (jti_N71184 = jm_getColumn_0(l_cellPosition)), jr_i16((jr_aget(jta_N71184, jti_N71184) + 1)))
    return 0
    0
VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N71365 = 1
    loop
        if (!(jfirst_N71365 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71365 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        jr_aset((jta_N71446 = jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), jm_getRow_0(l_cellPosition))), (jti_N71446 = jm_getColumn_0(l_cellPosition)), jr_i16((jr_aget(jta_N71446, jti_N71446) - 1)))
    return 0
    0
VisibleCellPositionsSingleton__m_update_0 = (this_v) ->
    if ((if (VisibleCellPositionsSingleton__uget_currentIndex(this_v) == 0) then 1 else 0) != 0)
        l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_v)
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_v, VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v))
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this_v, l_temp)
        l_index = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v)) - 1))
        jfirst_N71765 = 1
        loop
            if (!(jfirst_N71765 != 0)) then l_index = ji((l_index - 1))
            jfirst_N71765 = 0
            if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
            l_index2 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), 0)) - 1))
            jfirst_N71773 = 1
            loop
                if (!(jfirst_N71773 != 0)) then l_index2 = ji((l_index2 - 1))
                jfirst_N71773 = 0
                if (!((if (l_index2 >= 0) then 1 else 0) != 0)) then break
                jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), l_index), l_index2))
    VisibleCellPositionsSingleton__uset_currentIndex(this_v, ji((VisibleCellPositionsSingleton__uget_currentIndex(this_v) + 1)))
    if ((if (VisibleCellPositionsSingleton__uget_currentIndex(this_v) > 10) then 1 else 0) != 0) then VisibleCellPositionsSingleton__uset_currentIndex(this_v, 0)
    return 0
    0
VisibleCellPositionsSingleton__m_shouldProcess_0 = (this_v) ->
    if ((if (VisibleCellPositionsSingleton__uget_currentIndex(this_v) == 0) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N72227 = 1
    loop
        if (!(jfirst_N72227 != 0)) then l_index = ji((l_index - 1))
        jfirst_N72227 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        jr_aset((jta_N72308 = jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), jm_getRow_0(l_cellPosition))), (jti_N72308 = jm_getColumn_0(l_cellPosition)), jr_i16((jr_aget(jta_N72308, jti_N72308) + 1)))
    return 0
    0
VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition = (this_v, p_cellPosition) ->
    l_cellPosition = p_cellPosition
    if ((if (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
VisibleCellPositionsSingleton__m_move_2__pII = (this_v, p_dx, p_dy) ->
    l_dx = p_dx
    l_dy = p_dy
    jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this_v), l_dx, l_dy)
    return 0
    0
VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_2__hOA__xGraphics_shortAA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this_v), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_v))
    return 0
    0
VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer = (this_v, p_simpleTiledLayer) ->
    l_simpleTiledLayer = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_v, l_simpleTiledLayer)
    return 0
    0
VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = (this_v) ->
    return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_v)
    return 0
    0

