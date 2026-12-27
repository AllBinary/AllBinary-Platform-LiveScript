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
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
BasicGeographicMapUtil__sinit = 0
BasicGeographicMapUtil__sv_instance = 0
BasicGeographicMapUtil__sget_instance = ->
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sv_instance
    0
BasicGeographicMapUtil__sset_instance = (v) ->
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance := v
    return v
    0
BasicGeographicMapUtil__clinit = ->
    if (BasicGeographicMapUtil__sinit == 2) then return jr_clinitErroneous(jcid_BasicGeographicMapUtil)
    if (BasicGeographicMapUtil__sinit != 0) then return 0
    BasicGeographicMapUtil__sinit := 1
    try
        Object__clinit()
        BasicGeographicMapUtil__sv_instance := BasicGeographicMapUtil__new_0()
    catch jx_clinit
        BasicGeographicMapUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicGeographicMapUtil__initFields = (this_v) ->
    BasicGeographicMapUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicGeographicMapUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BasicGeographicMapUtil__initFields(this_v)
    0
BasicGeographicMapUtil__new_0 = ->
    BasicGeographicMapUtil__clinit()
    this_v = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this_v)
    return this_v
    0
BasicGeographicMapUtil__s_getInstance_0 = ->
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sget_instance()
    return 0
    0
BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = (this_v, p_direction, p_oldGeographicMapCellPosition) ->
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_LOCATION_CHANGE = 1
    jcont_N70034 = 0
    loop
        jswitch_N70034 = l_direction
        if (jswitch_N70034 == 0)
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        else if (jswitch_N70034 == 1)
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        else if (jswitch_N70034 == 2)
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        else if (jswitch_N70034 == 3)
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_c08d11e4adc70592"))))
        break
    return 0
    0
BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = (this_v, p_direction, p_oldGeographicMapCellPosition) ->
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_LOCATION_CHANGE = 1
    jcont_N70369 = 0
    loop
        jswitch_N70369 = l_direction
        if (jswitch_N70369 == 0)
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        else if (jswitch_N70369 == 1)
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        else if (jswitch_N70369 == 2)
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
        else if (jswitch_N70369 == 3)
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_c08d11e4adc70592"))))
        break
    return 0
    0
BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (this_v, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition) ->
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
    if ((if (((if (l_fromColumn == l_goColumn) then 1 else 0) != 0) && ((if (l_fromRow == l_goRow) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA = (this_v, p_geographicMapInterfaceArray) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
    return jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this_v, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
    return 0
    0
BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int = (this_v, p_geographicMapInterfaceArray, p_tiledLayerArray, p_startIndex) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_tiledLayerArray = p_tiledLayerArray
    l_startIndex = p_startIndex
    l_geographicMapInterface = 0
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_count = 0
    l_index = ji((l_size + l_startIndex))
    jfirst_N71302 = 1
    loop
        jfirst_N71302 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= l_startIndex) then 1 else 0) != 0)) then break
        l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
        jr_aset(l_tiledLayerArray, ji((l_count = ji(l_count + 1)) - 1), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    return l_tiledLayerArray
    return 0
    0
BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int = (this_v, p_geographicMapInterfaceArray, p_dx, p_dy) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_dx = p_dx
    l_dy = p_dy
    l_geographicMapInterface = 0
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_index = l_size
    jfirst_N71670 = 1
    loop
        jfirst_N71670 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
        jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
    return 0
    0
BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int = (this_v, p_geographicMapInterfaceArray, p_x, p_y) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    l_geographicMapInterface = 0
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_index = l_size
    jfirst_N71991 = 1
    loop
        jfirst_N71991 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
        jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c08d11e4adc70592"] = [79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115]

