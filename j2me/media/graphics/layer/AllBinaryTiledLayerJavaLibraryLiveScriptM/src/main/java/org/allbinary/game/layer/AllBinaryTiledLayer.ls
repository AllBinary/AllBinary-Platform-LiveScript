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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
AllBinaryTiledLayer__sinit = 0
AllBinaryTiledLayer__clinit = ->
    if (AllBinaryTiledLayer__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryTiledLayer)
    if (AllBinaryTiledLayer__sinit != 0) then return 0
    AllBinaryTiledLayer__sinit := 1
    try
        Layer__clinit()
    catch jx_clinit
        AllBinaryTiledLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryTiledLayer__initFields = (this_v) ->
    return 0
    0
AllBinaryTiledLayer__init_5 = (this_v, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight) ->
    l_dataId = p_dataId
    l_width = p_width
    l_height = p_height
    l_cellWidth = p_cellWidth
    l_cellHeight = p_cellHeight
    Layer__init_2(this_v, 0, 0)
    AllBinaryTiledLayer__initFields(this_v)
    AllBinaryTiledLayer__uset_dataId(this_v, l_dataId)
    jm_setLayerWidth_1__hI(this_v, l_width)
    jm_setLayerHeight_1__hI(this_v, l_height)
    Layer__m_setPosition_3__hIII(this_v, 0, 0, 0)
    AllBinaryTiledLayer__uset_cellWidth(this_v, l_cellWidth)
    AllBinaryTiledLayer__uset_cellHeight(this_v, l_cellHeight)
    AllBinaryTiledLayer__uset_halfWidth(this_v, (jishr(jm_getWidth_0(this_v), 1)))
    AllBinaryTiledLayer__uset_halfHeight(this_v, (jishr(jm_getHeight_0(this_v), 1)))
    AllBinaryTiledLayer__uset_halfCellWidth(this_v, (jishr(l_cellWidth, 1)))
    AllBinaryTiledLayer__uset_halfCellHeight(this_v, (jishr(l_cellHeight, 1)))
    return 0
    0
AllBinaryTiledLayer__new_5 = (p_dataId, p_width, p_height, p_cellWidth, p_cellHeight) ->
    AllBinaryTiledLayer__clinit()
    this_v = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    AllBinaryTiledLayer__init_5(this_v, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    return this_v
    0
AllBinaryTiledLayer__m_setCells_1__pA__xintAA = (this_v, p_mapTwoDArray) ->
    l_mapTwoDArray = p_mapTwoDArray
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5b955c981c91050b")))
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_444b9d6d211e852e")))
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d4442b5167763a74")))
    jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_76880d2783baef5c")))
    jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this_v))
    jm_putF_3__hSOS__xString_AllBinaryTiledLayer_String(AllBinaryTiledLayer__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_ac3a2ae8f915a2c0")))
    l_rows = jm_getRows_0(this_v)
    l_columns = jm_getColumns_0(this_v)
    l_col = 0
    jfirst_N70285 = 1
    loop
        if (!(jfirst_N70285 != 0)) then l_col = ji((l_col + 1))
        jfirst_N70285 = 0
        if (!((if (l_col < l_columns) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N70293 = 1
        loop
            if (!(jfirst_N70293 != 0)) then l_row = ji((l_row + 1))
            jfirst_N70293 = 0
            if (!((if (l_row < l_rows) then 1 else 0) != 0)) then break
            jm_setCell_3__hIII(this_v, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
    return 0
    0
AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int = (this_v, p_mapTwoDArray, p_fromTileId, p_toTileId) ->
    l_mapTwoDArray = p_mapTwoDArray
    l_fromTileId = p_fromTileId
    l_toTileId = p_toTileId
    l_rows = jm_getRows_0(this_v)
    l_columns = jm_getColumns_0(this_v)
    l_col = 0
    jfirst_N70643 = 1
    loop
        if (!(jfirst_N70643 != 0)) then l_col = ji((l_col + 1))
        jfirst_N70643 = 0
        if (!((if (l_col < l_columns) then 1 else 0) != 0)) then break
        l_row = 0
        jfirst_N70651 = 1
        loop
            if (!(jfirst_N70651 != 0)) then l_row = ji((l_row + 1))
            jfirst_N70651 = 0
            if (!((if (l_row < l_rows) then 1 else 0) != 0)) then break
            if ((if (l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) then 1 else 0) != 0)
                jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
                jm_setCell_3__hIII(this_v, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
    return 0
    0
AllBinaryTiledLayer__m_getName_0 = (this_v) ->
    return jr_classNameOf(this_v)
    return 0
    0
AllBinaryTiledLayer__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0
AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0
AllBinaryTiledLayer__m_getX2_0 = (this_v) ->
    return ji((AllBinaryTiledLayer__uget_x(this_v) + jm_getWidth_0(this_v)))
    return 0
    0
AllBinaryTiledLayer__m_getY2_0 = (this_v) ->
    return ji((AllBinaryTiledLayer__uget_y(this_v) + jm_getHeight_0(this_v)))
    return 0
    0
AllBinaryTiledLayer__m_getZ2_0 = (this_v) ->
    return ji((jladd(AllBinaryTiledLayer__uget_z(this_v), jm_getDepth_0(this_v))))
    return 0
    0
AllBinaryTiledLayer__m_getCellWidth_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_cellWidth(this_v)
    return 0
    0
AllBinaryTiledLayer__m_getCellHeight_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_cellHeight(this_v)
    return 0
    0
AllBinaryTiledLayer__m_getCell_2__pII = (this_v, p_col, p_row) ->
    l_col = p_col
    l_row = p_row
    return (0 - 1)
    return 0
    0
AllBinaryTiledLayer__m_getColumns_0 = (this_v) ->
    return (0 - 1)
    return 0
    0
AllBinaryTiledLayer__m_getRows_0 = (this_v) ->
    return (0 - 1)
    return 0
    0
AllBinaryTiledLayer__m_setCell_3__pIII = (this_v, p_col, p_row, p_tileIndex) ->
    l_col = p_col
    l_row = p_row
    l_tileIndex = p_tileIndex
    return 0
    0
AllBinaryTiledLayer__m_getHalfWidth_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_halfWidth(this_v)
    return 0
    0
AllBinaryTiledLayer__m_getHalfHeight_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_halfHeight(this_v)
    return 0
    0
AllBinaryTiledLayer__m_getDataId_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_dataId(this_v)
    return 0
    0
AllBinaryTiledLayer__m_getHalfCellWidth_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_halfCellWidth(this_v)
    return 0
    0
AllBinaryTiledLayer__m_getHalfCellHeight_0 = (this_v) ->
    return AllBinaryTiledLayer__uget_halfCellHeight(this_v)
    return 0
    0
AllBinaryTiledLayer__m_isOnTileLayer_2__pII = (this_v, p_column, p_row) ->
    l_column = p_column
    l_row = p_row
    if ((if (((if (((if (((if (jm_getColumns_0(this_v) > l_column) then 1 else 0) != 0) && ((if (jm_getRows_0(this_v) > l_row) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_row >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_column >= 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
AllBinaryTiledLayer__m_getAnimatedTile_1__pI = (this_v, p_animationTileIndex) ->
    l_animationTileIndex = p_animationTileIndex
    return l_animationTileIndex
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5b955c981c91050b"] = [83, 116, 97, 114, 116, 58, 32, 114, 58, 32]
jlsc["jls_444b9d6d211e852e"] = [32, 99, 58, 32]
jlsc["jls_d4442b5167763a74"] = [32, 114, 111, 119, 115, 58, 32]
jlsc["jls_76880d2783baef5c"] = [32, 99, 111, 108, 117, 109, 110, 115, 58, 32]
jlsc["jls_ac3a2ae8f915a2c0"] = [115, 101, 116, 67, 101, 108, 108, 115]

