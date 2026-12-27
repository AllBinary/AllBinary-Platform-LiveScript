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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasDom extends Object
# jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
CanvasDom__sinit = 0
CanvasDom__sv_FRAME = 0
CanvasDom__sget_FRAME = ->
    CanvasDom__clinit()
    return CanvasDom__sv_FRAME
    0
CanvasDom__sset_FRAME = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_FRAME := v
    return v
    0
CanvasDom__sv_ROTATE = 0
CanvasDom__sget_ROTATE = ->
    CanvasDom__clinit()
    return CanvasDom__sv_ROTATE
    0
CanvasDom__sset_ROTATE = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_ROTATE := v
    return v
    0
CanvasDom__sv_SIZE = 0
CanvasDom__sget_SIZE = ->
    CanvasDom__clinit()
    return CanvasDom__sv_SIZE
    0
CanvasDom__sset_SIZE = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_SIZE := v
    return v
    0
CanvasDom__sv_X = 0
CanvasDom__sget_X = ->
    CanvasDom__clinit()
    return CanvasDom__sv_X
    0
CanvasDom__sset_X = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_X := v
    return v
    0
CanvasDom__sv_Y = 0
CanvasDom__sget_Y = ->
    CanvasDom__clinit()
    return CanvasDom__sv_Y
    0
CanvasDom__sset_Y = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_Y := v
    return v
    0
CanvasDom__sv_ZOOM = 0
CanvasDom__sget_ZOOM = ->
    CanvasDom__clinit()
    return CanvasDom__sv_ZOOM
    0
CanvasDom__sset_ZOOM = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_ZOOM := v
    return v
    0
CanvasDom__sv_GRID = 0
CanvasDom__sget_GRID = ->
    CanvasDom__clinit()
    return CanvasDom__sv_GRID
    0
CanvasDom__sset_GRID = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_GRID := v
    return v
    0
CanvasDom__sv_ENABLED = 0
CanvasDom__sget_ENABLED = ->
    CanvasDom__clinit()
    return CanvasDom__sv_ENABLED
    0
CanvasDom__sset_ENABLED = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_ENABLED := v
    return v
    0
CanvasDom__sv_POSSIBLE = 0
CanvasDom__sget_POSSIBLE = ->
    CanvasDom__clinit()
    return CanvasDom__sv_POSSIBLE
    0
CanvasDom__sset_POSSIBLE = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_POSSIBLE := v
    return v
    0
CanvasDom__sv_GRAPHICITEMS = 0
CanvasDom__sget_GRAPHICITEMS = ->
    CanvasDom__clinit()
    return CanvasDom__sv_GRAPHICITEMS
    0
CanvasDom__sset_GRAPHICITEMS = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_GRAPHICITEMS := v
    return v
    0
CanvasDom__sv_REAL_SIZE = 0
CanvasDom__sget_REAL_SIZE = ->
    CanvasDom__clinit()
    return CanvasDom__sv_REAL_SIZE
    0
CanvasDom__sset_REAL_SIZE = (v) ->
    CanvasDom__clinit()
    CanvasDom__sv_REAL_SIZE := v
    return v
    0
CanvasDom__clinit = ->
    if (CanvasDom__sinit == 2) then return jr_clinitErroneous(jcid_CanvasDom)
    if (CanvasDom__sinit != 0) then return 0
    CanvasDom__sinit := 1
    try
        Object__clinit()
        CanvasDom__sv_FRAME := jr_str(jr_lit("jls_b308a6bf88851b16"))
        CanvasDom__sv_ROTATE := jr_str(jr_lit("jls_8c78c32d1e472036"))
        CanvasDom__sv_SIZE := jr_str(jr_lit("jls_cd2e518297ad37c3"))
        CanvasDom__sv_X := jr_str(jr_lit("jls_1e160201945908b4"))
        CanvasDom__sv_Y := jr_str(jr_lit("jls_99a22ff80e15a8ca"))
        CanvasDom__sv_ZOOM := jr_str(jr_lit("jls_36fdac888dc098dc"))
        CanvasDom__sv_GRID := jr_str(jr_lit("jls_c0344b5300b27742"))
        CanvasDom__sv_ENABLED := jr_str(jr_lit("jls_80c9c5aa7126ce1f"))
        CanvasDom__sv_POSSIBLE := jr_str(jr_lit("jls_ee2bef04263c6da4"))
        CanvasDom__sv_GRAPHICITEMS := jr_str(jr_lit("jls_79331956b23107ec"))
        CanvasDom__sv_REAL_SIZE := jr_str(jr_lit("jls_8bd9222e4e4e5280"))
    catch jx_clinit
        CanvasDom__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CanvasDom__initFields = (this_v) ->
    CanvasDom__uset_graphicsStrings(this_v, GraphicsStrings__s_getInstance_0())
    return 0
    0
CanvasDom__init_1 = (this_v, p_canvasNode) ->
    l_canvasNode = p_canvasNode
    Object__init_0(this_v)
    CanvasDom__initFields(this_v)
    CanvasDom__uset_grid(this_v, Grid__new_0())
    jsetf_grid(CanvasDom__uget_grid(this_v), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    CanvasDom__uset_dimension(this_v, IntegerDimension__new_2(0, 0))
    l_name = jm_getNodeName_0(l_canvasNode)
    if ((if (jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) == 0) then 1 else 0) != 0)
        CanvasDom__uset_graphicItemHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this_v), jm_getChildNodes_0(l_canvasNode))
        l_angleTextNode = jm_getFirstChild_0(l_angleNode)
        l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)))
        jm_setAngle_1__hD(this_v, l_angle)
        l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this_v), jm_getChildNodes_0(l_canvasNode))
        l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this_v), jm_getChildNodes_0(l_sizeNode))
        l_xTextNode = jm_getFirstChild_0(l_xNode)
        l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)))
        l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this_v), jm_getChildNodes_0(l_sizeNode))
        l_yTextNode = jm_getFirstChild_0(l_yNode)
        l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)))
        jm_setWorkArea_2__hII(this_v, l_x, l_y)
        l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this_v), jm_getChildNodes_0(l_canvasNode))
        l_zoomTextNode = jm_getFirstChild_0(l_zoomNode)
        jm_setZoom_1__hI(CanvasDom__uget_grid(this_v), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))))
        l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this_v), jm_getChildNodes_0(l_canvasNode))
        l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this_v), jm_getChildNodes_0(l_gridNode))
        l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this_v), jm_getChildNodes_0(l_gridSizeNode))
        l_gridXTextNode = jm_getFirstChild_0(l_gridXNode)
        l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)))
        l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this_v), jm_getChildNodes_0(l_gridSizeNode))
        l_gridYTextNode = jm_getFirstChild_0(l_gridYNode)
        l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)))
        jm_setGrid_2__hII(this_v, l_gridX, l_gridY)
        l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this_v), jm_getChildNodes_0(l_gridNode))
        l_enableTextNode = jm_getFirstChild_0(l_enableNode)
        jm_showGrid_1__hZ(CanvasDom__uget_grid(this_v), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))))
        l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this_v), jm_getChildNodes_0(l_gridNode))
        l_possibleTextNode = jm_getFirstChild_0(l_possibleNode)
        jsetf_isGridPossible(CanvasDom__uget_grid(this_v), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))))
        l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this_v), jm_getChildNodes_0(l_canvasNode))
        if ((if (l_graphicItemNodeList != 0) then 1 else 0) != 0) then CanvasDom__uset_graphicItemHashMap(this_v, jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList))
    else
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_c4cdc98561d4be86")), l_name)))
    return 0
    0
CanvasDom__new_1 = (p_canvasNode) ->
    CanvasDom__clinit()
    this_v = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_1(this_v, p_canvasNode)
    return this_v
    0
CanvasDom__init_b_1 = (this_v, p_canvasJPanel) ->
    l_canvasJPanel = p_canvasJPanel
    Object__init_0(this_v)
    CanvasDom__initFields(this_v)
    CanvasDom__uset_angle(this_v, jm_getAngle_0(l_canvasJPanel))
    CanvasDom__uset_graphicItemHashMap(this_v, jm_getGraphicItemHashMap_0(l_canvasJPanel))
    CanvasDom__uset_dimension(this_v, jm_getCanvasDimension_0(l_canvasJPanel))
    CanvasDom__uset_grid(this_v, Grid__new_1(jm_getGrid_0(l_canvasJPanel)))
    CanvasDom__uset_angle(this_v, jm_getAngle_0(l_canvasJPanel))
    return 0
    0
CanvasDom__new_b_1 = (p_canvasJPanel) ->
    CanvasDom__clinit()
    this_v = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_b_1(this_v, p_canvasJPanel)
    return this_v
    0
CanvasDom__m_getAngle_0 = (this_v) ->
    return CanvasDom__uget_angle(this_v)
    return 0
    0
CanvasDom__m_getGraphicItemHashMap_0 = (this_v) ->
    return CanvasDom__uget_graphicItemHashMap(this_v)
    return 0
    0
CanvasDom__m_setAngle_1__pD = (this_v, p_angle) ->
    l_angle = p_angle
    CanvasDom__uset_angle(this_v, l_angle)
    return 0
    0
CanvasDom__m_setWorkArea_2__pII = (this_v, p_x, p_y) ->
    l_x = p_x
    l_y = p_y
    jm_setDimension_1__hO__xIntegerDimension(this_v, IntegerDimension__new_2(l_x, l_y))
    return 0
    0
CanvasDom__m_setGrid_2__pII = (this_v, p_gridX, p_gridY) ->
    l_gridX = p_gridX
    l_gridY = p_gridY
    jsetf_grid(CanvasDom__uget_grid(this_v), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY))
    return 0
    0
CanvasDom__m_getPointNode_2__pOS__xGPoint_String = (this_v, p_point, p_pointName) ->
    l_point = p_point
    l_pointName = p_pointName
    l_document = WorkAreaJPanel__s_getDocument_0()
    l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
    l_xNode = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this_v))
    l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
    jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode)
    l_yNode = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this_v))
    l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
    jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode)
    jm_appendChild_1__hO__xNode(l_pointNode, l_xNode)
    jm_appendChild_1__hO__xNode(l_pointNode, l_yNode)
    return l_pointNode
    return 0
    0
CanvasDom__m_toDom_0 = (this_v) ->
    l_document = WorkAreaJPanel__s_getDocument_0()
    l_frameNode = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this_v))
    l_angleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this_v))
    l_angleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this_v))))
    jm_appendChild_1__hO__xNode(l_angleNode, l_angleTextNode)
    l_sizeNode = jm_getPointNode_2__hOS__xGPoint_String(this_v, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this_v)), jm_getHeight_0(jm_getDimension_0(this_v))), CanvasDom__uget_SIZE(this_v))
    l_zoomNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this_v))
    l_zoomTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this_v)))))
    jm_appendChild_1__hO__xNode(l_zoomNode, l_zoomTextNode)
    l_gridNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this_v))
    l_gridSizeNode = jm_getPointNode_2__hOS__xGPoint_String(this_v, jgetf_grid(jm_getGrid_0(this_v)), CanvasDom__uget_SIZE(this_v))
    jm_appendChild_1__hO__xNode(l_gridNode, l_gridSizeNode)
    l_enableNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this_v))
    l_enableTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this_v)))))
    jm_appendChild_1__hO__xNode(l_enableNode, l_enableTextNode)
    jm_appendChild_1__hO__xNode(l_gridNode, l_enableNode)
    l_possibleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this_v))
    l_possibleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this_v)))))
    jm_appendChild_1__hO__xNode(l_possibleNode, l_possibleTextNode)
    jm_appendChild_1__hO__xNode(l_gridNode, l_possibleNode)
    l_realSizeNode = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this_v))
    l_vectorCenterGenerator = VectorCenterGenerator__new_0()
    jm_calculate_1__hO__xHashMap(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this_v))
    l_widthNode = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this_v)))
    l_widthTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)))
    jm_appendChild_1__hO__xNode(l_widthNode, l_widthTextNode)
    jm_appendChild_1__hO__xNode(l_realSizeNode, l_widthNode)
    l_heightNode = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this_v)))
    l_heightTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)))
    jm_appendChild_1__hO__xNode(l_heightNode, l_heightTextNode)
    jm_appendChild_1__hO__xNode(l_realSizeNode, l_heightNode)
    jm_appendChild_1__hO__xNode(l_frameNode, l_angleNode)
    jm_appendChild_1__hO__xNode(l_frameNode, l_sizeNode)
    jm_appendChild_1__hO__xNode(l_frameNode, l_zoomNode)
    jm_appendChild_1__hO__xNode(l_frameNode, l_gridNode)
    jm_appendChild_1__hO__xNode(l_frameNode, l_realSizeNode)
    l_graphicItemNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this_v))
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N80070 = 1
    loop
        if (!(jfirst_N80070 != 0)) then l_index = ji((l_index + 1))
        jfirst_N80070 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(CanvasDom__uget_graphicItemHashMap(this_v), jr_aget(l_graphicItemArray, l_index))
        if ((if (jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()) then 1 else 0) != 0)
            if (jm_isValid_0(l_item) != 0) then jm_appendChild_1__hO__xNode(l_graphicItemNode, jm_toDom_1__hO__xCanvasDom(l_item, this_v))
    jm_appendChild_1__hO__xNode(l_frameNode, l_graphicItemNode)
    return l_frameNode
    return 0
    0
CanvasDom__m_getDimension_0 = (this_v) ->
    return CanvasDom__uget_dimension(this_v)
    return 0
    0
CanvasDom__m_setDimension_1__pO__xIntegerDimension = (this_v, p_dimension) ->
    l_dimension = p_dimension
    CanvasDom__uset_dimension(this_v, l_dimension)
    return 0
    0
CanvasDom__m_getGrid_0 = (this_v) ->
    return CanvasDom__uget_grid(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b308a6bf88851b16"] = [102, 114, 97, 109, 101]
jlsc["jls_8c78c32d1e472036"] = [114, 111, 116, 97, 116, 101]
jlsc["jls_cd2e518297ad37c3"] = [115, 105, 122, 101]
jlsc["jls_1e160201945908b4"] = [88]
jlsc["jls_99a22ff80e15a8ca"] = [89]
jlsc["jls_36fdac888dc098dc"] = [122, 111, 111, 109]
jlsc["jls_c0344b5300b27742"] = [103, 114, 105, 100]
jlsc["jls_80c9c5aa7126ce1f"] = [101, 110, 97, 98, 108, 101, 100]
jlsc["jls_ee2bef04263c6da4"] = [112, 111, 115, 115, 105, 98, 108, 101]
jlsc["jls_79331956b23107ec"] = [103, 114, 97, 112, 104, 105, 99, 73, 116, 101, 109, 115]
jlsc["jls_8bd9222e4e4e5280"] = [114, 101, 97, 108, 83, 105, 122, 101]
jlsc["jls_c4cdc98561d4be86"] = [70, 114, 97, 109, 101, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 98, 117, 116, 32, 70, 111, 117, 110, 100, 58, 32]

