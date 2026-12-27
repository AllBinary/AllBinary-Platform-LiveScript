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
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit = 0
CellPositionsUtil__sv_instance = 0
CellPositionsUtil__sget_instance = ->
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
    0
CellPositionsUtil__sset_instance = (v) ->
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance := v
    return v
    0
CellPositionsUtil__clinit = ->
    if (CellPositionsUtil__sinit == 2) then return jr_clinitErroneous(jcid_CellPositionsUtil)
    if (CellPositionsUtil__sinit != 0) then return 0
    CellPositionsUtil__sinit := 1
    try
        Object__clinit()
        CellPositionsUtil__sv_instance := CellPositionsUtil__new_0()
    catch jx_clinit
        CellPositionsUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CellPositionsUtil__initFields = (this_v) ->
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this_v, BasicArrayListS__new_1(8))
    CellPositionsUtil__uset_surroundArray(this_v, jr_arrayOfL([jr_arrayOfL([(0 - 1), (0 - 1)]), jr_arrayOfL([0, (0 - 1)]), jr_arrayOfL([1, (0 - 1)]), jr_arrayOfL([(0 - 1), 1]), jr_arrayOfL([0, 1]), jr_arrayOfL([1, 1]), jr_arrayOfL([1, 0]), jr_arrayOfL([(0 - 1), 0])]))
    return 0
    0
CellPositionsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return CellPositionsUtil__initFields(this_v)
    0
CellPositionsUtil__new_0 = ->
    CellPositionsUtil__clinit()
    this_v = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this_v)
    return this_v
    0
CellPositionsUtil__s_getInstance_0 = ->
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sget_instance()
    return 0
    0
CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = (this_v, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    l_columns = p_columns
    l_rows = p_rows
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
    l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
    if ((if ((((if (((if (l_columns > 1) then 1 else 0) != 0) && ((if (l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) then 1 else 0) != 0)) then 1 else 0)) != 0) || (((if (((if (l_rows > 1) then 1 else 0) != 0) && ((if (l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) then return l_reusableList
    l_rowIndex = 0
    jfirst_N69730 = 1
    loop
        if (!(jfirst_N69730 != 0)) then l_rowIndex = ji((l_rowIndex + 1))
        jfirst_N69730 = 0
        if (!((if (l_rowIndex < l_rows) then 1 else 0) != 0)) then break
        l_columnIndex = 0
        jfirst_N69738 = 1
        loop
            if (!(jfirst_N69738 != 0)) then l_columnIndex = ji((l_columnIndex + 1))
            jfirst_N69738 = 0
            if (!((if (l_columnIndex < l_columns) then 1 else 0) != 0)) then break
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
    return l_reusableList
    return 0
    0
CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList = (this_v, p_geographicMapInterface, p_occupyList, p_reusableList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_occupyList = p_occupyList
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    l_index = ji((jm_size_0(l_occupyList) - 1))
    jfirst_N70270 = 1
    loop
        if (!(jfirst_N70270 != 0)) then l_index = ji((l_index - 1))
        jfirst_N70270 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
        l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(this_v, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this_v))
        l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
        jfirst_N70426 = 1
        loop
            if (!(jfirst_N70426 != 0)) then l_index2 = ji((l_index2 - 1))
            jfirst_N70426 = 0
            if (!((if (l_index2 >= 0) then 1 else 0) != 0)) then break
            l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
            if ((if ((jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)) != 0) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition)) != 0)) then 1 else 0) != 0) then jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
    return l_reusableList
    return 0
    0
CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = (this_v, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    l_reusableSurroundingList = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    l_row = 0
    l_column = 0
    l_index = 0
    jfirst_N71280 = 1
    loop
        if (!(jfirst_N71280 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71280 = 0
        if (!((if (l_index < 8) then 1 else 0) != 0)) then break
        l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_v), l_index), 0)))
        l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_v), l_index), 1)))
        if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) != 0)
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
    return l_reusableSurroundingList
    return 0
    0

