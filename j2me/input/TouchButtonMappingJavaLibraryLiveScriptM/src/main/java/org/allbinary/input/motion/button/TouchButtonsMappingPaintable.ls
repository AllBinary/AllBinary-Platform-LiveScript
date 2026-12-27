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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
TouchButtonsMappingPaintable__sinit = 0
TouchButtonsMappingPaintable__clinit = ->
    if (TouchButtonsMappingPaintable__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonsMappingPaintable)
    if (TouchButtonsMappingPaintable__sinit != 0) then return 0
    TouchButtonsMappingPaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        TouchButtonsMappingPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonsMappingPaintable__initFields = (this_v) ->
    TouchButtonsMappingPaintable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TouchButtonsMappingPaintable__uset_paintableTable(this_v, jr_newArray2(0, 0))
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this_v, TouchButtonLocationHelper__new_0())
    return 0
    0
TouchButtonsMappingPaintable__init_1 = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Paintable__init_0(this_v)
    TouchButtonsMappingPaintable__initFields(this_v)
    TouchButtonsMappingPaintable__uset_foregroundColor(this_v, jm_intValue_0(l_basicColor))
    jm_init_0(this_v)
    return 0
    0
TouchButtonsMappingPaintable__new_1 = (p_basicColor) ->
    TouchButtonsMappingPaintable__clinit()
    this_v = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this_v, p_basicColor)
    return this_v
    0
TouchButtonsMappingPaintable__m_init_0 = (this_v) ->
    try
        loop
            TouchButtonsMappingPaintable__uset_paintableTable(this_v, jm_createPaintableTable_0(this_v))
            break
    catch jx_N69964
        jr_caught(jx_N69964)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_TouchButtonsMappingPaintable_String_Exception(TouchButtonsMappingPaintable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_fe19d3efba193b9e")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TouchButtonsMappingPaintable__m_createPaintableTable_0 = (this_v) ->
    l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
    l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
    l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows)
    l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
    l_commonButtons = CommonButtons__s_getInstance_0()
    l_index = ji((l_totalColumns - 1))
    jfirst_N70415 = 1
    loop
        if (!(jfirst_N70415 != 0)) then l_index = ji((l_index - 1))
        jfirst_N70415 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rowIndex = ji((l_totalRows - 1))
        jfirst_N70423 = 1
        loop
            if (!(jfirst_N70423 != 0)) then l_rowIndex = ji((l_rowIndex - 1))
            jfirst_N70423 = 0
            if (!((if (l_rowIndex >= 0) then 1 else 0) != 0)) then break
            jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_v), l_index), l_rowIndex, TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))))
    return l_paintableTable
    return 0
    0
TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
    l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_v))
    l_index = ji((l_totalColumns - 1))
    jfirst_N70920 = 1
    loop
        if (!(jfirst_N70920 != 0)) then l_index = ji((l_index - 1))
        jfirst_N70920 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rowIndex = ji((l_totalRows - 1))
        jfirst_N70928 = 1
        loop
            if (!(jfirst_N70928 != 0)) then l_rowIndex = ji((l_rowIndex - 1))
            jfirst_N70928 = 0
            if (!((if (l_rowIndex >= 0) then 1 else 0) != 0)) then break
            jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_v), l_index), l_rowIndex), l_graphics)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fe19d3efba193b9e"] = [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101]

