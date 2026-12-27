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
# jpackage org.allbinary.game.layer.geographic.map
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
MiniMapLayer__sinit = 0
MiniMapLayer__clinit = ->
    if (MiniMapLayer__sinit == 2) then return jr_clinitErroneous(jcid_MiniMapLayer)
    if (MiniMapLayer__sinit != 0) then return 0
    MiniMapLayer__sinit := 1
    try
        AllBinaryLayer__clinit()
    catch jx_clinit
        MiniMapLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MiniMapLayer__initFields = (this_v) ->
    return 0
    0
MiniMapLayer__init_2 = (this_v, p_geographicMapInterface, p_viewPosition) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_viewPosition = p_viewPosition
    AllBinaryLayer__init_3(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
    MiniMapLayer__initFields(this_v)
    MiniMapLayer__uset_allBinaryTiledLayer(this_v, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    MiniMapLayer__uset_geographicMapCellPositionFactory(this_v, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
    MiniMapLayer__uset_animationInterface(this_v, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this_v)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this_v)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    MiniMapLayer__uset_list(this_v, BasicArrayListD__new_0())
    MiniMapLayer__uset_basicColorList(this_v, BasicArrayListD__new_0())
    MiniMapLayer__uset_positionList(this_v, BasicArrayListD__new_0())
    jm_addListener_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__s_getInstance_0(), this_v)
    jm_init_0(this_v)
    return 0
    0
MiniMapLayer__new_2 = (p_geographicMapInterface, p_viewPosition) ->
    MiniMapLayer__clinit()
    this_v = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
    MiniMapLayer__init_2(this_v, p_geographicMapInterface, p_viewPosition)
    return this_v
    0
MiniMapLayer__m_init_0 = (this_v) ->
    jm_setPosition_3__hIII(MiniMapLayer__uget_allBinaryTiledLayer(this_v), MiniMapLayer__uget_x(this_v), MiniMapLayer__uget_y(this_v), MiniMapLayer__uget_z(this_v))
    return 0
    0
MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_MiniMapLayer(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = (this_v, p_geographicMapCellPositionEvent) ->
    l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
    l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
    l_index = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_v), l_colorCompositeInterface)
    if ((if (l_index >= 0) then 1 else 0) != 0)
        jm_removeAt_1__hI(MiniMapLayer__uget_list(this_v), l_index)
        jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this_v), l_index)
        jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this_v), l_index)
    return 0
    0
MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = (this_v, p_geographicMapCellPositionEvent) ->
    l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
    l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
    l_layerIndex = (0 - 1)
    l_size = jm_size_0(MiniMapLayer__uget_list(this_v))
    l_nextColorCompositeInterface = 0
    l_index = 0
    jfirst_N73883 = 1
    loop
        if (!(jfirst_N73883 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73883 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this_v), l_index)
        if ((if (l_nextColorCompositeInterface == l_colorCompositeInterface) then 1 else 0) != 0)
            l_layerIndex = l_index
            break
    l_geographicMapCellPosition = jm_getInstance_1__hO__xGeographicMapCellPosition(MiniMapLayer__uget_geographicMapCellPositionFactory(this_v), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
    l_point = jm_getPoint_0(l_geographicMapCellPosition)
    if ((if (l_layerIndex == (0 - 1)) then 1 else 0) != 0)
        jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_v), l_colorCompositeInterface)
        l_basicColor = jm_getBasicColorP_0(l_colorCompositeInterface)
        jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this_v), l_basicColor)
        jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this_v), l_point)
        l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList(this_v)) - 1))
    else
        jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this_v), l_layerIndex, l_point)
    return 0
    0
MiniMapLayer__m_paintDots_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_localPositionList = MiniMapLayer__uget_positionList(this_v)
    l_localBasicColorList = MiniMapLayer__uget_basicColorList(this_v)
    l_length = jm_size_0(l_localPositionList)
    l_point = 0
    l_basicColor = 0
    l_index = l_length
    jfirst_N74739 = 1
    loop
        jfirst_N74739 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_point = jm_get_1__hI(l_localPositionList, l_index)
        l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
        jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this_v), l_basicColor)
        jm_paintXY_3__hOII__xGraphics_int_int(MiniMapLayer__uget_animationInterface(this_v), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this_v))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this_v))))
    return 0
    0
MiniMapLayer__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this_v), l_graphics)
    jm_paintDots_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0

