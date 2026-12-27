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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
# jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
WorkAreaJPanel__sinit = 0
WorkAreaJPanel__sv_document = 0
WorkAreaJPanel__sget_document = ->
    WorkAreaJPanel__clinit()
    return WorkAreaJPanel__sv_document
    0
WorkAreaJPanel__sset_document = (v) ->
    WorkAreaJPanel__clinit()
    WorkAreaJPanel__sv_document := v
    return v
    0
WorkAreaJPanel__clinit = ->
    if (WorkAreaJPanel__sinit == 2) then return jr_clinitErroneous(jcid_WorkAreaJPanel)
    if (WorkAreaJPanel__sinit != 0) then return 0
    WorkAreaJPanel__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        WorkAreaJPanel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkAreaJPanel__initFields = (this_v) ->
    WorkAreaJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    WorkAreaJPanel__uset_isPlaying(this_v, 0)
    return 0
    0
WorkAreaJPanel__init_4 = (this_v, p_name, p_dimension, p_x, p_y) ->
    l_name = p_name
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    JPanel__init_0(this_v)
    WorkAreaJPanel__initFields(this_v)
    try
        loop
            jm_initComponents_0(this_v)
            WorkAreaJPanel__uset_name(this_v, l_name)
            jm_initMyComponents_1__hO__xDimension(this_v, l_dimension)
            WorkAreaJPanel__uset_workAreaJTreeJPanel(this_v, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_v)))
            l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v), jm_getSize_0(this_v), l_x, l_y)
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_canvasJPanel)
            WorkAreaJPanel__uset_selectedFrame(this_v, 0)
            jm_set_1__hO__xWorkAreaJTreeJPanel(WorkAreaJPanel__uget_propertiesJPanel(this_v), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v))
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_canvasJPanel)
            break
    catch jx_N75420
        jr_caught(jx_N75420)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkAreaJPanel__new_4 = (p_name, p_dimension, p_x, p_y) ->
    WorkAreaJPanel__clinit()
    this_v = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_4(this_v, p_name, p_dimension, p_x, p_y)
    return this_v
    0
WorkAreaJPanel__init_2 = (this_v, p_workAreaDom, p_dimension) ->
    l_workAreaDom = p_workAreaDom
    l_dimension = p_dimension
    JPanel__init_0(this_v)
    WorkAreaJPanel__initFields(this_v)
    try
        loop
            jm_initComponents_0(this_v)
            WorkAreaJPanel__uset_name(this_v, jm_getName_0(l_workAreaDom))
            jm_initMyComponents_1__hO__xDimension(this_v, l_dimension)
            l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom)
            l_numberOfFrames = jm_size_0(l_canvasNodeList)
            l_index = 0
            jfirst_N76073 = 1
            loop
                if (!(jfirst_N76073 != 0)) then l_index = ji((l_index + 1))
                jfirst_N76073 = 0
                if (!((if (l_index < l_numberOfFrames) then 1 else 0) != 0)) then break
                l_node = jm_get_1__hI(l_canvasNodeList, l_index)
                l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v), jm_getSize_0(this_v), CanvasDom__new_1(l_node))
                jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_canvasJPanel)
            WorkAreaJPanel__uset_selectedFrame(this_v, 0)
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), jm_getCurrentFrame_0(this_v))
            jm_set_1__hO__xWorkAreaJTreeJPanel(WorkAreaJPanel__uget_propertiesJPanel(this_v), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v))
            break
    catch jx_N75906
        jr_caught(jx_N75906)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_LOADINGERROR()) != 0) then jm_put_4__hSOSO__xString_WorkAreaJPanel_String_Exception(WorkAreaJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this_v, jr_str(jr_lit("jls_3a45746c164a26fe")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkAreaJPanel__new_2 = (p_workAreaDom, p_dimension) ->
    WorkAreaJPanel__clinit()
    this_v = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_2(this_v, p_workAreaDom, p_dimension)
    return this_v
    0
WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = (this_v, p_dimension) ->
    l_dimension = p_dimension
    WorkAreaJPanel__uset_workAreaJTreeJPanel(this_v, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_v)))
    WorkAreaJPanel__uset_canvasHolderJPanel(this_v, JPanel__new_0())
    jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_dimension)
    jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), GridLayout__new_2(1, 1))
    jm_setSize_1__hO__xDimension(this_v, l_dimension)
    WorkAreaJPanel__uset_canvasJPanelList(this_v, LinkedList__new_0())
    l_gridBagLayout = GridBagLayout__new_0()
    l_gridBagConstraints = GridBagConstraints__new_0()
    jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this_v), l_gridBagLayout)
    jsetf_gridx(l_gridBagConstraints, 0)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, 1)
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 0.05)
    jsetf_weighty(l_gridBagConstraints, 0.05)
    l_toolJPanel = ToolJPanel__new_0()
    jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
    jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this_v), l_toolJPanel)
    l_gridBagConstraints = GridBagConstraints__new_0()
    jsetf_gridx(l_gridBagConstraints, 1)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, 6)
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 1)
    jsetf_weighty(l_gridBagConstraints, 1)
    jm_setConstraints_2__hOO__xJPanel_GridBagConstraints(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_gridBagConstraints)
    jm_add_1__hO__xJPanel(WorkAreaJPanel__uget_innerJPanel(this_v), WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
    l_gridBagConstraints = GridBagConstraints__new_0()
    jsetf_gridx(l_gridBagConstraints, 8)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 0.1)
    jsetf_weighty(l_gridBagConstraints, 0.1)
    WorkAreaJPanel__uset_propertiesJPanel(this_v, PropertiesJPanel__new_0())
    jm_setConstraints_2__hOO__xPropertiesJPanel_GridBagConstraints(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this_v), l_gridBagConstraints)
    jm_add_1__hO__xPropertiesJPanel(WorkAreaJPanel__uget_innerJPanel(this_v), WorkAreaJPanel__uget_propertiesJPanel(this_v))
    MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this_v)
    return 0
    0
WorkAreaJPanel__m_getCanvasHashMap_0 = (this_v) ->
    l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
    l_index = 0
    jfirst_N78122 = 1
    loop
        if (!(jfirst_N78122 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78122 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        jm_put_2__hOO__xMutableTreeNode_Integer(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
    return l_canvasJPanelHashMap
    return 0
    0
WorkAreaJPanel__m_play_0 = (this_v) ->
    WorkAreaJPanel__uset_isPlaying(this_v, 1)
    return 0
    0
WorkAreaJPanel__m_stop_0 = (this_v) ->
    WorkAreaJPanel__uset_isPlaying(this_v, 0)
    return 0
    0
WorkAreaJPanel__m_isPlaying_0 = (this_v) ->
    return WorkAreaJPanel__uget_isPlaying(this_v)
    return 0
    0
WorkAreaJPanel__m_getName_0 = (this_v) ->
    return WorkAreaJPanel__uget_name(this_v)
    return 0
    0
WorkAreaJPanel__m_setName_1__pS = (this_v, p_value) ->
    l_value = p_value
    WorkAreaJPanel__uset_name(this_v, l_value)
    return 0
    0
WorkAreaJPanel__m_disableCanvas_0 = (this_v) ->
    jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
    return 0
    0
WorkAreaJPanel__m_enableCanvas_0 = (this_v) ->
    jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), jm_getCurrentFrame_0(this_v))
    return 0
    0
WorkAreaJPanel__m_deselect_0 = (this_v) ->
    JPanel__m_setVisible_1__hZ(this_v, 0)
    return 0
    0
WorkAreaJPanel__m_select_0 = (this_v) ->
    JPanel__m_setVisible_1__hZ(this_v, 1)
    if ((if (jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v)) == 1) then 1 else 0) != 0)
        l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), 0)
        if ((if (l_component != 0) then 1 else 0) != 0) then jm_repaint_0(l_component)
    return 0
    0
WorkAreaJPanel__m_changeZoom_1__pI = (this_v, p_factor) ->
    l_factor = p_factor
    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
    l_index = 0
    jfirst_N79060 = 1
    loop
        if (!(jfirst_N79060 != 0)) then l_index = ji((l_index + 1))
        jfirst_N79060 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)))
    return 0
    0
WorkAreaJPanel__m_getCurrentFrame_0 = (this_v) ->
    return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), WorkAreaJPanel__uget_selectedFrame(this_v))
    return 0
    0
WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel = (this_v, p_newCanvasJPanel) ->
    l_newCanvasJPanel = p_newCanvasJPanel
    if ((if (l_newCanvasJPanel != 0) then 1 else 0) != 0)
        jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_newCanvasJPanel)
        jm_select_1__hI(this_v, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v)) - 1)))
    return 0
    0
WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = (this_v, p_treeNode) ->
    l_treeNode = p_treeNode
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    if (jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode) != 0)
        l_frameInteger = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), jm_intValue_0(l_frameInteger))
        jm_initDuplicate_1__hO__xCanvasJPanel(this_v, jm_duplicate_0(l_canvasJPanel))
    return 0
    0
WorkAreaJPanel__m_autoRotate_2__pII = (this_v, p_increments, p_totalAngle) ->
    l_increments = p_increments
    l_totalAngle = p_totalAngle
    l_incrementAngle = (jidiv(l_totalAngle, l_increments))
    l_index = 1
    jfirst_N79912 = 1
    loop
        if (!(jfirst_N79912 != 0)) then l_index = ji((l_index + 1))
        jfirst_N79912 = 0
        if (!((if (l_index < l_increments) then 1 else 0) != 0)) then break
        l_canvasJPanel = jm_getCurrentFrame_0(this_v)
        l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
        jm_setAngle_1__hI(l_newCanvasJPanel, ji(jr_imul(l_incrementAngle, l_index)))
        jm_initDuplicate_1__hO__xCanvasJPanel(this_v, l_newCanvasJPanel)
    return 0
    0
WorkAreaJPanel__m_explodeAll_0 = (this_v) ->
    l_canvasJPanel = jm_getCurrentFrame_0(this_v)
    jm_explodeAll_0(l_canvasJPanel)
    return 0
    0
WorkAreaJPanel__m_autoExplode_2__pII = (this_v, p_numberOfFrames, p_explodeType) ->
    l_numberOfFrames = p_numberOfFrames
    l_explodeType = p_explodeType
    l_index = 1
    jfirst_N80313 = 1
    loop
        if (!(jfirst_N80313 != 0)) then l_index = ji((l_index + 1))
        jfirst_N80313 = 0
        if (!((if (l_index < l_numberOfFrames) then 1 else 0) != 0)) then break
        l_canvasJPanel = jm_getCurrentFrame_0(this_v)
        l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
        jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType)
        jm_initDuplicate_1__hO__xCanvasJPanel(this_v, l_newCanvasJPanel)
    return 0
    0
WorkAreaJPanel__m_autoMirror_0 = (this_v) ->
    l_canvasJPanel = jm_getCurrentFrame_0(this_v)
    l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
    jm_mirror_0(l_newCanvasJPanel)
    jm_initDuplicate_1__hO__xCanvasJPanel(this_v, l_newCanvasJPanel)
    return 0
    0
WorkAreaJPanel__m_select_1__pI = (this_v, p_index) ->
    l_index = p_index
    if ((if (l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))) then 1 else 0) != 0)
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        if ((if (l_canvasJPanel != 0) then 1 else 0) != 0)
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_canvasJPanel)
            WorkAreaJPanel__uset_selectedFrame(this_v, l_index)
            jm_changed_0(l_canvasJPanel)
            jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
            jm_repaint_0(l_canvasJPanel)
    return 0
    0
WorkAreaJPanel__m_select_1__pO__xMutableTreeNode = (this_v, p_treeNode) ->
    l_treeNode = p_treeNode
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    l_frameInteger = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
    if ((if (l_frameInteger != 0) then 1 else 0) != 0) then jm_select_1__hI(this_v, jm_intValue_0(l_frameInteger))
    return 0
    0
WorkAreaJPanel__s_getDocument_0 = ->
    WorkAreaJPanel__clinit()
    return WorkAreaJPanel__sget_document()
    return 0
    0
WorkAreaJPanel__m_toDocument_0 = (this_v) ->
    WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
    l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
    l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
    l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this_v))
    jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode)
    l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
    l_index = 0
    jfirst_N81798 = 1
    loop
        if (!(jfirst_N81798 != 0)) then l_index = ji((l_index + 1))
        jfirst_N81798 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        jm_appendChild_1__hO__xNode(l_framesNode, jm_toDom_0(l_canvasJPanel))
    jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode)
    jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode)
    jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode)
    return WorkAreaJPanel__uget_document(this_v)
    return 0
    0
WorkAreaJPanel__m_initComponents_0 = (this_v) ->
    WorkAreaJPanel__uset_innerJPanel(this_v, JPanel__new_0())
    WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this_v, GridLayout__new_2(1, 1))
    jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this_v), WorkAreaJPanel_1__new_1(this_v))
    WorkAreaJPanel__u_add_1__hO__xJPanel(this_v, WorkAreaJPanel__uget_innerJPanel(this_v))
    return 0
    0
WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_41174646588cd756")))
    return 0
    0
WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_6c7d9b16ff179c31")))
    return 0
    0
WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_3c54ef8d735411bd")))
    return 0
    0
WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this_v), l_keyEvent)
    return 0
    0
WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    return 0
    0
WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent = (this_v, p_keyEvent) ->
    l_keyEvent = p_keyEvent
    return 0
    0
WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    if (jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) != 0)
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
        l_frameInt = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
        jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this_v), jm_intValue_0(l_frameInt))
        jm_select_1__hI(this_v, jm_intValue_0(l_frameInt))
    return 0
    0
WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_duplicate_1__hO__xMutableTreeNode(this_v, jm_getTreeNode_0(l_evt))
    return 0
    0
WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_select_1__hO__xMutableTreeNode(this_v, jm_getTreeNode_0(l_evt))
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_67727d7926c89b89")))
    return 0
    0
WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    l_treeNode = jm_getTreeNode_0(l_evt)
    l_frameInt = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), jm_intValue_0(l_frameInt))
    if ((if (l_canvasJPanel != 0) then 1 else 0) != 0)
        jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
        jm_select_1__hI(this_v, jm_intValue_0(l_frameInt))
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_03e47a420ecf34ad")))
    return 0
    0
WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_explodeAll_0(this_v)
    return 0
    0
WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_autoExplode_2__hII(this_v, 10, 0)
    return 0
    0
WorkAreaJPanel__m_center_0 = (this_v) ->
    l_canvasJPanel = jm_getCurrentFrame_0(this_v)
    jm_center_0(l_canvasJPanel)
    return 0
    0
WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent = (this_v, p_evt) ->
    l_evt = p_evt
    jm_center_0(this_v)
    return 0
    0
WorkAreaJPanel__m_run_0 = (this_v) ->
    try
        loop
            while (1 != 0)
                if (jm_isPlaying_0(this_v) != 0)
                    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
                    l_index = 0
                    jfirst_N84336 = 1
                    loop
                        if (!(jfirst_N84336 != 0)) then l_index = ji((l_index + 1))
                        jfirst_N84336 = 0
                        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                        if (jnot(jm_isPlaying_0(this_v)) != 0) then break
                        jm_select_1__hI(this_v, l_index)
                        Thread__s_sleep_1__hI(100)
                else
                    Thread__s_sleep_1__hI(500)
                Thread__s_sleep_1__hI(250)
            break
    catch jx_N84218
        jr_caught(jx_N84218)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass WorkAreaJPanel_1 extends KeyAdapter
# jfield WorkAreaJPanel_1 jouter
# jouter WorkAreaJPanel_1 WorkAreaJPanel
WorkAreaJPanel_1__clinit = ->
    return 0
    0
WorkAreaJPanel_1__initFields = (this_v) ->
    return 0
    0
WorkAreaJPanel_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    WorkAreaJPanel_1__uset_jouter(this_v, p_jouter)
    KeyAdapter__init_0(this_v)
    WorkAreaJPanel_1__initFields(this_v)
    return this_v
    0
WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent = (this_v, p_evt) ->
    l_evt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hO__xAwtKeyEvent(this_v, l_evt)
    return 0
    0
WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent = (this_v, p_evt) ->
    l_evt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hO__xAwtKeyEvent(this_v, l_evt)
    return 0
    0
WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent = (this_v, p_evt) ->
    l_evt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hO__xAwtKeyEvent(this_v, l_evt)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4ff7b0af4b8a2ff5"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114]
jlsc["jls_3a45746c164a26fe"] = [87, 111, 114, 107, 65, 114, 101, 97, 74, 80, 97, 110, 101, 108]
jlsc["jls_41174646588cd756"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 49]
jlsc["jls_6c7d9b16ff179c31"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 50]
jlsc["jls_3c54ef8d735411bd"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 51]
jlsc["jls_67727d7926c89b89"] = [70, 114, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_03e47a420ecf34ad"] = [67, 97, 110, 118, 97, 115, 32, 82, 111, 116, 97, 116, 101, 100]

