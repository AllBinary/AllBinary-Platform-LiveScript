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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
DropCellPositionHistory__sinit = 0
DropCellPositionHistory__sv_SINGLETON = 0
DropCellPositionHistory__sget_SINGLETON = ->
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
    0
DropCellPositionHistory__sset_SINGLETON = (v) ->
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON := v
    return v
    0
DropCellPositionHistory__clinit = ->
    if (DropCellPositionHistory__sinit == 2) then return jr_clinitErroneous(jcid_DropCellPositionHistory)
    if (DropCellPositionHistory__sinit != 0) then return 0
    DropCellPositionHistory__sinit := 1
    try
        Object__clinit()
        DropCellPositionHistory__sv_SINGLETON := DropCellPositionHistory__new_0()
    catch jx_clinit
        DropCellPositionHistory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DropCellPositionHistory__initFields = (this_v) ->
    DropCellPositionHistory__uset_cellPositionFactory(this_v, CellPositionFactory__s_getInstance_0())
    DropCellPositionHistory__uset_positionList(this_v, BasicArrayListD__new_0())
    DropCellPositionHistory__uset_layerList(this_v, BasicArrayListD__new_0())
    return 0
    0
DropCellPositionHistory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return DropCellPositionHistory__initFields(this_v)
    0
DropCellPositionHistory__new_0 = ->
    DropCellPositionHistory__clinit()
    this_v = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this_v)
    return this_v
    0
DropCellPositionHistory__s_getInstance_0 = ->
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sget_SINGLETON()
    return 0
    0
DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = (this_v, p_cellPosition, p_layerInterface) ->
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
    jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_v), l_cellPosition)
    jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this_v), l_layerInterface)
    return 0
    0
DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer = (this_v, p_list, p_layerInterface) ->
    l_list = p_list
    l_layerInterface = p_layerInterface
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N69482 = 1
    loop
        if (!(jfirst_N69482 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69482 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_add_2__hOO__xCellPosition_AllBinaryLayer(this_v, jm_get_1__hI(l_list, l_index), l_layerInterface)
    return 0
    0
DropCellPositionHistory__m_remove_1__pO__xCellPosition = (this_v, p_cellPosition) ->
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_v), l_cellPosition)
    if ((if (l_index >= 0) then 1 else 0) != 0)
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this_v), l_index)
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this_v), l_index)
    return 0
    0
DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    l_index = 0
    while ((if (l_index != (0 - 1)) then 1 else 0) != 0)
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this_v), l_layerInterface)
        if ((if (l_index >= 0) then 1 else 0) != 0)
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this_v), l_index)
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this_v), l_index)
    return 0
    0
DropCellPositionHistory__m_clear_0 = (this_v) ->
    jm_clear_0(DropCellPositionHistory__uget_positionList(this_v))
    jm_clear_0(DropCellPositionHistory__uget_layerList(this_v))
    return 0
    0
DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition = (this_v, p_cellPosition) ->
    l_cellPosition = p_cellPosition
    return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_v), l_cellPosition)
    return 0
    0
DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N70328 = 1
    loop
        if (!(jfirst_N70328 != 0)) then l_index = ji((l_index - 1))
        jfirst_N70328 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this_v, jm_get_1__hI(l_list, l_index)) != 0) then return 1
    return 0
    return 0
    0
DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_cellPosition = 0
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N70579 = 1
    loop
        if (!(jfirst_N70579 != 0)) then l_index = ji((l_index - 1))
        jfirst_N70579 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this_v, l_cellPosition) != 0) then return l_cellPosition
    return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this_v))
    return 0
    0
DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = (this_v, p_cellPosition) ->
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_v), l_cellPosition)
    if ((if (l_index >= 0) then 1 else 0) != 0)
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this_v), l_index)
    else
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    return 0
    0

