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
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
CanvasJPanel__sinit = 0
CanvasJPanel__sv_frame = 0
CanvasJPanel__sget_frame = ->
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_frame
    0
CanvasJPanel__sset_frame = (v) ->
    CanvasJPanel__clinit()
    CanvasJPanel__sv_frame := v
    return v
    0
CanvasJPanel__sv_gridColor = 0
CanvasJPanel__sget_gridColor = ->
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_gridColor
    0
CanvasJPanel__sset_gridColor = (v) ->
    CanvasJPanel__clinit()
    CanvasJPanel__sv_gridColor := v
    return v
    0
CanvasJPanel__sv_backgroundColor = 0
CanvasJPanel__sget_backgroundColor = ->
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_backgroundColor
    0
CanvasJPanel__sset_backgroundColor = (v) ->
    CanvasJPanel__clinit()
    CanvasJPanel__sv_backgroundColor := v
    return v
    0
CanvasJPanel__clinit = ->
    if (CanvasJPanel__sinit == 2) then return jr_clinitErroneous(jcid_CanvasJPanel)
    if (CanvasJPanel__sinit != 0) then return 0
    CanvasJPanel__sinit := 1
    try
        JPanel__clinit()
        CanvasJPanel__sv_frame := 0
        CanvasJPanel__sv_gridColor := Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        CanvasJPanel__sv_backgroundColor := Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
    catch jx_clinit
        CanvasJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CanvasJPanel__initFields = (this_v) ->
    CanvasJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CanvasJPanel__uset_guiLog(this_v, GuiLog__s_getInstance_0())
    CanvasJPanel__uset_gameInputStrings(this_v, GameInputStrings__s_getInstance_0())
    CanvasJPanel__uset_selectedTool(this_v, 0)
    CanvasJPanel__uset_angle(this_v, 0.0)
    return 0
    0
CanvasJPanel__init_4 = (this_v, p_workAreaJTreeJPanel, p_dimension, p_x, p_y) ->
    l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    JPanel__init_0(this_v)
    CanvasJPanel__initFields(this_v)
    CanvasJPanel__uset_grid(this_v, Grid__new_0())
    try
        loop
            CanvasJPanel__uset_workAreaJTreeJPanel(this_v, l_workAreaJTreeJPanel)
            jm_initComponents_0(this_v)
            jm_initMyComponents_0(this_v)
            jm_setSize_1__hO__xDimension(this_v, l_dimension)
            jm_setCanvasSize_2__hII(this_v, l_x, l_y)
            break
    catch jx_N81044
        jr_caught(jx_N81044)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_GRAPHICSCREATION()) != 0) then jm_put_4__hSOSO__xString_CanvasJPanel_String_Exception(CanvasJPanel__uget_guiLog(this_v), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this_v, jr_str(jr_lit("jls_59d9cc926885d453")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CanvasJPanel__new_4 = (p_workAreaJTreeJPanel, p_dimension, p_x, p_y) ->
    CanvasJPanel__clinit()
    this_v = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_4(this_v, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
    return this_v
    0
CanvasJPanel__init_3 = (this_v, p_workAreaJTreeJPanel, p_dimension, p_canvasDom) ->
    l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
    l_dimension = p_dimension
    l_canvasDom = p_canvasDom
    JPanel__init_0(this_v)
    CanvasJPanel__initFields(this_v)
    CanvasJPanel__uset_grid(this_v, Grid__new_1(jm_getGrid_0(l_canvasDom)))
    try
        loop
            CanvasJPanel__uset_workAreaJTreeJPanel(this_v, l_workAreaJTreeJPanel)
            jm_initComponents_0(this_v)
            jm_initMyComponents_0(this_v)
            jm_setSize_1__hO__xDimension(this_v, l_dimension)
            jm_setCanvasSize_2__hII(this_v, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))
            CanvasJPanel__uset_graphicItemHashMap(this_v, jm_getGraphicItemHashMap_0(l_canvasDom))
            l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_v)))
            l_size = jr_alen(l_graphicItemArray)
            l_index = 0
            jfirst_N81737 = 1
            loop
                if (!(jfirst_N81737 != 0)) then l_index = ji((l_index + 1))
                jfirst_N81737 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index)
                jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_v), l_graphicItemTreeNode)
            jm_repaint_0(this_v)
            jm_setAngle_1__hD(this_v, jm_getAngle_0(l_canvasDom))
            jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
            jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
            break
    catch jx_N81431
        jr_caught(jx_N81431)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_GRAPHICSCREATION()) != 0) then jm_put_4__hSOSO__xString_CanvasJPanel_String_Exception(CanvasJPanel__uget_guiLog(this_v), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this_v, jr_str(jr_lit("jls_59d9cc926885d453")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CanvasJPanel__new_3 = (p_workAreaJTreeJPanel, p_dimension, p_canvasDom) ->
    CanvasJPanel__clinit()
    this_v = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_3(this_v, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
    return this_v
    0
CanvasJPanel__m_initMyComponents_0 = (this_v) ->
    CanvasJPanel__uset_frameLabel(this_v, CanvasTreeLabel__new_1(jr_concat(jr_str(jr_lit("jls_a93aec51cdd7eddb")), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
    CanvasJPanel__uset_canvasTreeNode(this_v, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this_v)))
    CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1)))
    jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_workAreaJTreeJPanel(this_v), jm_getTreeNode_0(this_v))
    CanvasJPanel__uset_graphicItemHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    jsetf_grid(CanvasJPanel__uget_grid(this_v), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    jm_setCanvasDimension_1__hO__xIntegerDimension(this_v, IntegerDimension__new_2(0, 0))
    CanvasJPanel__uset_selectedTool(this_v, 0)
    jm_addKeyListener_1__hO__xCanvasJPanel(this_v, this_v)
    jm_addMouseListener_1__hO__xCanvasJPanel(this_v, this_v)
    jm_addMouseMotionListener_1__hO__xCanvasJPanel(this_v, this_v)
    MyGraphicItemEventService__s_addListener_1__hO__xCanvasJPanel(this_v)
    return 0
    0
CanvasJPanel__m_getTreeNode_0 = (this_v) ->
    return CanvasJPanel__uget_canvasTreeNode(this_v)
    return 0
    0
CanvasJPanel__m_initComponents_0 = (this_v) ->
    CanvasJPanel__u_setLayout_1__hO__xGridLayout(this_v, GridLayout__new_2(1, 1))
    return 0
    0
CanvasJPanel__m_setCanvasSize_2__pII = (this_v, p_x, p_y) ->
    l_x = p_x
    l_y = p_y
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 1)
    if ((if (l_x <= 0) then 1 else 0) != 0)
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
        jthrow(GraphicsException__new_3(jr_concat(jr_str(jr_lit("jls_25732730535e3dd7")), jr_strOfLong(l_x)), this_v, jr_str(jr_lit("jls_0cf0f008e2131f51"))))
    if ((if (l_y <= 0) then 1 else 0) != 0)
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
        jthrow(GraphicsException__new_3(jr_concat(jr_str(jr_lit("jls_3510d68943fb9ffc")), jr_strOfLong(l_y)), this_v, jr_str(jr_lit("jls_0cf0f008e2131f51"))))
    if ((if (l_x > jm_getWidth_0(this_v)) then 1 else 0) != 0) then jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
    if ((if (l_y > jm_getHeight_0(this_v)) then 1 else 0) != 0) then jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
    jm_setCanvasDimension_1__hO__xIntegerDimension(this_v, IntegerDimension__new_2(l_x, l_y))
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    return 0
    0
CanvasJPanel__m_setGrid_1__pO__xGPoint = (this_v, p_point) ->
    l_point = p_point
    jm_setGrid_2__hII(this_v, jm_getX_0(l_point), jm_getY_0(l_point))
    return 0
    0
CanvasJPanel__m_setGrid_2__pII = (this_v, p_xSize, p_ySize) ->
    l_xSize = p_xSize
    l_ySize = p_ySize
    try
        loop
            if ((if (((if (l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_v)), 2)) then 1 else 0) != 0) || ((if (l_xSize < 1) then 1 else 0) != 0)) then 1 else 0) != 0) then jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_25732730535e3dd7")), jr_strOfLong(l_xSize)), jr_str(jr_lit("jls_314532fdf81724e5"))), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_v)))), this_v, jr_str(jr_lit("jls_65a77fbaebd1df8a"))))
            if ((if (((if (l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_v)), 2)) then 1 else 0) != 0) || ((if (l_ySize < 1) then 1 else 0) != 0)) then 1 else 0) != 0) then jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_ec6240fb456bd133")), jr_strOfLong(l_ySize)), jr_str(jr_lit("jls_5b4f24bc38ee0a4b"))), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_v)))), this_v, jr_str(jr_lit("jls_65a77fbaebd1df8a"))))
            jsetf_grid(CanvasJPanel__uget_grid(this_v), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize))
            jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
            break
    catch jx_N83445
        jr_caught(jx_N83445)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CanvasJPanel__m_setDefaultGrid_0 = (this_v) ->
    l_xPixelsPerWorkAreaPixel = jxdiv(jm_getWidth_0(this_v), jm_getWidth_0(jm_getCanvasDimension_0(this_v)))
    l_yPixelsPerWorkAreaPixel = jxdiv(jm_getHeight_0(this_v), jm_getHeight_0(jm_getCanvasDimension_0(this_v)))
    jm_setGrid_2__hII(this_v, 1, 1)
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    return 0
    0
CanvasJPanel__m_getAngle_0 = (this_v) ->
    return CanvasJPanel__uget_angle(this_v)
    return 0
    0
CanvasJPanel__m_setAngle_1__pD = (this_v, p_angle) ->
    l_angle = p_angle
    CanvasJPanel__uset_angle(this_v, l_angle)
    return 0
    0
CanvasJPanel__m_addAngle_1__pD = (this_v, p_angle) ->
    l_angle = p_angle
    jm_setAngle_1__hD(this_v, (CanvasJPanel__uget_angle(this_v) + l_angle))
    return 0
    0
CanvasJPanel__m_explodeAll_0 = (this_v) ->
    l_newPoints = BasicArrayListD__new_0()
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N84494 = 1
    loop
        if (!(jfirst_N84494 != 0)) then l_index = ji((l_index + 1))
        jfirst_N84494 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_graphicItemNode = jr_aget(l_graphicItemArray, l_index)
        l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_v), l_graphicItemNode)
        if ((if (jm_getName_0(l_graphicItem) == LinesGraphicItem__s_getStaticName_0()) then 1 else 0) != 0)
            while ((if (jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2) then 1 else 0) != 0)
                l_newGraphicItem = jm_getInstance_1__hO__xCanvasJPanel(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this_v)
                l_pointOne = GPoint__s_getInstance_1__hO__xGPoint(jm_removePoint_0(l_graphicItem))
                l_pointTwo = GPoint__s_getInstance_1__hO__xGPoint(jm_removePoint_0(l_graphicItem))
                if ((if (((if (l_pointOne != 0) then 1 else 0) != 0) && ((if (l_pointTwo != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                    jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointOne)
                    jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointTwo)
                jm_add_1__hO__xGraphicItemInterface(l_newPoints, l_newGraphicItem)
    l_size2 = jm_size_0(l_newPoints)
    l_index = 0
    jfirst_N85187 = 1
    loop
        if (!(jfirst_N85187 != 0)) then l_index = ji((l_index + 1))
        jfirst_N85187 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        l_newGraphicItem = jm_get_1__hI(l_newPoints, l_index)
        jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_v), jm_getTreeNode_0(l_newGraphicItem))
        jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem)
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return 0
    0
CanvasJPanel__m_explode_2__pII = (this_v, p_howMuch, p_explosionType) ->
    l_howMuch = p_howMuch
    l_explosionType = p_explosionType
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N85633 = 1
    loop
        if (!(jfirst_N85633 != 0)) then l_index = ji((l_index + 1))
        jfirst_N85633 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(jm_getGraphicItemHashMap_0(this_v), jr_aget(l_graphicItemArray, l_index))
        l_basicArrayList = jm_createList_3__hOIO__xBasicArrayList_int_VectorExplosionType(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
        l_newPoints = Points__new_0()
        jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList)
        jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
        l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch)
        jm_setAngle_1__hI(l_item, l_angleDelta)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_mirror_0 = (this_v) ->
    l_width = jm_getWidth_0(jm_getCanvasDimension_0(this_v))
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N86330 = 1
    loop
        if (!(jfirst_N86330 != 0)) then l_index = ji((l_index + 1))
        jfirst_N86330 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(jm_getGraphicItemHashMap_0(this_v), jr_aget(l_graphicItemArray, l_index))
        l_basicArrayList = jm_getInstance_2__hOI__xBasicArrayList_int(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width)
        l_newPoints = Points__new_0()
        jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList)
        jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_center_0 = (this_v) ->
    jm_transform_1__hO__xHashMap(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this_v))
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_setNewTool_0 = (this_v) ->
    try
        loop
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_a29f4189db548e28")))
            CanvasJPanel__uset_selectedTool(this_v, jm_getInstance_1__hO__xCanvasJPanel(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this_v))
            l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this_v))
            jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this_v), l_newNode, CanvasJPanel__uget_selectedTool(this_v))
            jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_v), l_newNode)
            if ((if (jm_getSelectedTool_0(this_v) == 0) then 1 else 0) != 0) then jthrow(GraphicsException__new_3(jr_str(jr_lit("jls_a56302555e24b792")), this_v, jr_str(jr_lit("jls_66602fca05a34abe"))))
            break
    catch jx_N86812
        jr_caught(jx_N86812)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface = (this_v, p_graphicItem) ->
    l_graphicItem = p_graphicItem
    l_graphicItemClone = jm_duplicate_0(l_graphicItem)
    jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone)
    jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_v), jm_getTreeNode_0(l_graphicItemClone))
    return 0
    0
CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    l_size = jr_alen(l_mutableTreeNodeArray)
    l_index = 0
    jfirst_N87469 = 1
    loop
        if (!(jfirst_N87469 != 0)) then l_index = ji((l_index + 1))
        jfirst_N87469 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index)
        l_graphicItem = jm_get_1__hO__xMutableTreeNode(l_hashMap, l_treeNode)
        jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this_v, l_graphicItem)
    return 0
    0
CanvasJPanel__m_getGraphicItemHashMap_0 = (this_v) ->
    return CanvasJPanel__uget_graphicItemHashMap(this_v)
    return 0
    0
CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = (this_v) ->
    l_x = jxdiv(jxmul(jm_getX_0(jgetf_grid(jm_getGrid_0(this_v))), (jxsub(jm_getWidth_0(this_v), 10))), jm_getWidth_0(jm_getCanvasDimension_0(this_v)))
    if ((if (jm_getZoom_0(jm_getGrid_0(this_v)) == 1) then 1 else 0) != 0)
        return 1
    else
        return l_x
    return 0
    0
CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = (this_v) ->
    l_y = jxdiv(jxmul(jm_getY_0(jgetf_grid(jm_getGrid_0(this_v))), (jxsub(jm_getHeight_0(this_v), 10))), jm_getHeight_0(jm_getCanvasDimension_0(this_v)))
    if ((if (jm_getZoom_0(jm_getGrid_0(this_v)) == 1) then 1 else 0) != 0)
        return 1
    else
        return l_y
    return 0
    0
CanvasJPanel__m_getSelectedTool_0 = (this_v) ->
    return CanvasJPanel__uget_selectedTool(this_v)
    return 0
    0
CanvasJPanel__m_drawItems_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this_v))
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N88403 = 1
    loop
        if (!(jfirst_N88403 != 0)) then l_index = ji((l_index + 1))
        jfirst_N88403 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(jm_getGraphicItemHashMap_0(this_v), jr_aget(l_graphicItemArray, l_index))
        jm_paint_5__hOOOII__xGraphics_Double_IntegerDimension_int_int(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this_v), jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    return 0
    0
CanvasJPanel__m_drawGrid_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_xAdjust = jxdiv((jxrem(jm_getWidth_0(this_v), jm_getXPixelsPerWorkAreaPixel_0(this_v))), 2)
    l_yAdjust = jxdiv((jxrem(jm_getHeight_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))), 2)
    l_xLeft = l_xAdjust
    l_yUpper = l_yAdjust
    l_xRight = jxsub(jm_getWidth_0(this_v), l_xAdjust)
    l_yLower = jxsub(jm_getHeight_0(this_v), l_yAdjust)
    jm_setColor_1__hO__xColor(l_graphics, CanvasJPanel__sget_gridColor())
    l_value = l_yAdjust
    jfirst_N88996 = 1
    loop
        if (!(jfirst_N88996 != 0)) then l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this_v)))
        jfirst_N88996 = 0
        if (!((if (l_value <= jxsub(jm_getHeight_0(this_v), l_yAdjust)) then 1 else 0) != 0)) then break
        jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value)
    l_value = l_xAdjust
    jfirst_N89156 = 1
    loop
        if (!(jfirst_N89156 != 0)) then l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this_v)))
        jfirst_N89156 = 0
        if (!((if (l_value <= jxsub(jm_getWidth_0(this_v), l_xAdjust)) then 1 else 0) != 0)) then break
        jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower)
    return 0
    0
CanvasJPanel__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    try
        loop
            if (jgetf_isChanged(jm_getGrid_0(this_v)) != 0)
                jm_setColor_1__hO__xColor(l_graphics, CanvasJPanel__sget_backgroundColor())
                jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this_v), CanvasJPanel__u_getHeight_0(this_v))
                if ((if (((if (((if (jm_getZoom_0(jm_getGrid_0(this_v)) > 2) then 1 else 0) != 0) && (jgetf_isGridOn(jm_getGrid_0(this_v)) != 0)) then 1 else 0) != 0) && (jgetf_isGridPossible(jm_getGrid_0(this_v)) != 0)) then 1 else 0) != 0)
                    jm_setDefaultGrid_0(this_v)
                    jm_drawGrid_1__hO__xGraphics(this_v, l_graphics)
                jm_drawItems_1__hO__xGraphics(this_v, l_graphics)
                jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this_v))), jxsub(jm_getWidth_0(this_v), 75), jxsub(jm_getHeight_0(this_v), 15))
                jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 0)
            break
    catch jx_N89361
        jr_caught(jx_N89361)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CanvasJPanel__m_repaint_0 = (this_v) ->
    if ((if (CanvasJPanel__uget_grid(this_v) != 0) then 1 else 0) != 0) then jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    JPanel__m_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_toDom_0 = (this_v) ->
    return jm_toDom_0(CanvasDom__new_b_1(this_v))
    return 0
    0
CanvasJPanel__m_changed_0 = (this_v) ->
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    return 0
    0
CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent)))
    if ((if (((if (jm_getSelectedTool_0(this_v) != 0) then 1 else 0) != 0) && (jm_isActive_0(jm_getSelectedTool_0(this_v)) != 0)) then 1 else 0) != 0)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    else
        jm_setNewTool_0(this_v)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        if ((if (l_graphicItem != 0) then 1 else 0) != 0) then jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return 0
    0
CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent))
    return 0
    0
CanvasJPanel__m_mouseExited_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent))
    return 0
    0
CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent)))
    if ((if (jm_getSelectedTool_0(this_v) != 0) then 1 else 0) != 0)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    jm_requestFocus_0(this_v)
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent)))
    l_graphicItem = jm_getSelectedTool_0(this_v)
    if ((if (l_graphicItem != 0) then 1 else 0) != 0) then jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    jm_requestFocus_0(this_v)
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent)))
    l_graphicItem = jm_getSelectedTool_0(this_v)
    if ((if (l_graphicItem != 0) then 1 else 0) != 0) then jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    jm_requestFocus_0(this_v)
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jm_logMouseEvent_1__hO__xMouseEvent(this_v, l_mouseEvent)))
    if ((if (((if (jm_getSelectedTool_0(this_v) != 0) then 1 else 0) != 0) && (jm_isActive_0(jm_getSelectedTool_0(this_v)) != 0)) then 1 else 0) != 0)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
    jm_requestFocus_0(this_v)
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = (this_v, p_mouseEvent) ->
    l_mouseEvent = p_mouseEvent
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_81c0a71bf96a7032")))
    try
        loop
            l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_v)))
            l_size = jr_alen(l_graphicItemArray)
            l_index = 0
            jfirst_N92612 = 1
            loop
                if (!(jfirst_N92612 != 0)) then l_index = ji((l_index + 1))
                jfirst_N92612 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_graphicItemInterface = jm_get_1__hO__xAny(CanvasJPanel__uget_graphicItemHashMap(this_v), jr_aget(l_graphicItemArray, l_index))
                l_keyCode = jm_getKeyCode_0(l_keyEvent)
                if (jm_isActive_0(l_graphicItemInterface) != 0)
                    if ((if (l_keyCode == jgetf_VK_UP(l_keyEvent)) then 1 else 0) != 0)
                        jm_translate_2__hII(l_graphicItemInterface, 0, (0 - 1))
                    else if ((if (l_keyCode == jgetf_VK_DOWN(l_keyEvent)) then 1 else 0) != 0)
                        jm_translate_2__hII(l_graphicItemInterface, 0, 1)
                    else if ((if (l_keyCode == jgetf_VK_LEFT(l_keyEvent)) then 1 else 0) != 0)
                        jm_translate_2__hII(l_graphicItemInterface, (0 - 1), 0)
                    else if ((if (l_keyCode == jgetf_VK_RIGHT(l_keyEvent)) then 1 else 0) != 0)
                        jm_translate_2__hII(l_graphicItemInterface, 1, 0)
            break
    catch jx_N92492
        jr_caught(jx_N92492)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_CanvasJPanel_String_Exception(CanvasJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    if ((if (((if (jm_getSelectedTool_0(this_v) != 0) then 1 else 0) != 0) && (jm_isActive_0(jm_getSelectedTool_0(this_v)) != 0)) then 1 else 0) != 0)
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_620ceb78982e0759")))
        l_graphicItem = jm_getSelectedTool_0(this_v)
        jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem, l_keyEvent)
    else
        jm_setNewTool_0(this_v)
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    return 0
    0
CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    return 0
    0
CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    return 0
    0
CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_remove_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_evt))
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return 0
    0
CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = (this_v, p_evt) ->
    l_evt = p_evt
    l_graphicItemInterface = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_evt))
    if ((if (l_graphicItemInterface != 0) then 1 else 0) != 0)
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE())
        jm_deactivate_0(l_graphicItemInterface)
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return 0
    0
CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = (this_v, p_evt) ->
    l_evt = p_evt
    l_graphicItemInterface = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_evt))
    if ((if (l_graphicItemInterface != 0) then 1 else 0) != 0)
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW())
        jm_activate_0(l_graphicItemInterface)
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return 0
    0
CanvasJPanel__m_duplicate_0 = (this_v) ->
    l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this_v), jm_getSize_0(this_v), jm_getWidth_0(jm_getCanvasDimension_0(this_v)), jm_getHeight_0(jm_getCanvasDimension_0(this_v)))
    jm_setGrid_1__hO__xGPoint(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this_v)))
    jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this_v))
    jm_duplicateGraphicItemHashMap_1__hO__xHashMap(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this_v))
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return l_newCanvasJPanel
    return 0
    0
CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = (this_v, p_event) ->
    l_event = p_event
    l_treeNode = jm_getTreeNode_0(l_event)
    l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_v), l_treeNode)
    if ((if (l_graphicItem != 0) then 1 else 0) != 0)
        jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this_v, l_graphicItem)
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    return 0
    0
CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent = (this_v, p_event) ->
    l_event = p_event
    l_treeNode = jm_getTreeNode_0(l_event)
    l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_v), l_treeNode)
    if ((if (l_graphicItem != 0) then 1 else 0) != 0) then jm_addAngle_1__hD(l_graphicItem, jm_getAngle_0(l_event))
    return 0
    0
CanvasJPanel__m_getCanvasDimension_0 = (this_v) ->
    return CanvasJPanel__uget_canvasDimension(this_v)
    return 0
    0
CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension = (this_v, p_canvasDimension) ->
    l_canvasDimension = p_canvasDimension
    CanvasJPanel__uset_canvasDimension(this_v, l_canvasDimension)
    return 0
    0
CanvasJPanel__m_getGrid_0 = (this_v) ->
    return CanvasJPanel__uget_grid(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4ff7b0af4b8a2ff5"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114]
jlsc["jls_59d9cc926885d453"] = [99, 111, 110, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_a93aec51cdd7eddb"] = [70, 114, 97, 109, 101, 76, 97, 98, 101, 108]
jlsc["jls_25732730535e3dd7"] = [88, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32]
jlsc["jls_0cf0f008e2131f51"] = [115, 101, 116, 87, 111, 114, 107, 65, 114, 101, 97, 83, 105, 122, 101]
jlsc["jls_3510d68943fb9ffc"] = [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32]
jlsc["jls_314532fdf81724e5"] = [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 88, 58, 32]
jlsc["jls_65a77fbaebd1df8a"] = [115, 101, 116, 71, 114, 105, 100]
jlsc["jls_ec6240fb456bd133"] = [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114]
jlsc["jls_5b4f24bc38ee0a4b"] = [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 89, 58, 32]
jlsc["jls_a29f4189db548e28"] = [84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_a56302555e24b792"] = [78, 111, 32, 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_66602fca05a34abe"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108]
jlsc["jls_81c0a71bf96a7032"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100]
jlsc["jls_620ceb78982e0759"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 32, 102, 111, 114, 32, 84, 111, 111, 108]

