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
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
CachingGeographicMapCellPositionFactory__sinit = 0
CachingGeographicMapCellPositionFactory__clinit = ->
    if (CachingGeographicMapCellPositionFactory__sinit == 2) then return jr_clinitErroneous(jcid_CachingGeographicMapCellPositionFactory)
    if (CachingGeographicMapCellPositionFactory__sinit != 0) then return 0
    CachingGeographicMapCellPositionFactory__sinit := 1
    try
        BasicGeographicMapCellPositionFactory__clinit()
    catch jx_clinit
        CachingGeographicMapCellPositionFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CachingGeographicMapCellPositionFactory__initFields = (this_v) ->
    return 0
    0
CachingGeographicMapCellPositionFactory__init_1 = (this_v, p_geographicMapInterface) ->
    l_geographicMapInterface = p_geographicMapInterface
    BasicGeographicMapCellPositionFactory__init_1(this_v, l_geographicMapInterface)
    CachingGeographicMapCellPositionFactory__initFields(this_v)
    return 0
    0
CachingGeographicMapCellPositionFactory__new_1 = (p_geographicMapInterface) ->
    CachingGeographicMapCellPositionFactory__clinit()
    this_v = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    CachingGeographicMapCellPositionFactory__init_1(this_v, p_geographicMapInterface)
    return this_v
    0
CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = (this_v, p_i_column, p_i_row, p_width, p_height) ->
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
    l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0()
    l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
    l_cellPositionCanBeNull = jm_get_1__hS(l_hashtable, l_cellPositionKey)
    if ((if (l_cellPositionCanBeNull == 0) then 1 else 0) != 0)
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this_v), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this_v), l_i_column, l_i_row, jm_getColumns_0(this_v), jm_getRows_0(this_v), l_width, l_height)
        jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_v), l_i_row), l_i_column, l_cellPositionCanBeNull)
        jm_put_2__hSO__xString_Any(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
    return l_cellPositionCanBeNull
    return 0
    0

