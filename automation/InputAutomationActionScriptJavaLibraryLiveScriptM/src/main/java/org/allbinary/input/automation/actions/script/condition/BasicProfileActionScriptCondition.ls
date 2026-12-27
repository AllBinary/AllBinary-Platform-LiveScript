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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
# jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
BasicProfileActionScriptCondition__sinit = 0
BasicProfileActionScriptCondition__clinit = ->
    if (BasicProfileActionScriptCondition__sinit == 2) then return jr_clinitErroneous(jcid_BasicProfileActionScriptCondition)
    if (BasicProfileActionScriptCondition__sinit != 0) then return 0
    BasicProfileActionScriptCondition__sinit := 1
    try
        ProfileActionScriptItem__clinit()
    catch jx_clinit
        BasicProfileActionScriptCondition__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicProfileActionScriptCondition__initFields = (this_v) ->
    BasicProfileActionScriptCondition__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicProfileActionScriptCondition__init_2 = (this_v, p_label, p_node) ->
    l_label = p_label
    l_node = p_node
    ProfileActionScriptItem__init_2(this_v, l_label, l_node)
    BasicProfileActionScriptCondition__initFields(this_v)
    jm_init_0(this_v)
    l_nodeList = jm_getChildNodes_0(l_node)
    l_index = 0
    jfirst_N73433 = 1
    loop
        if (!(jfirst_N73433 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73433 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_actionItemNode = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_getNodeType_0(l_actionItemNode) == Node__sget_ELEMENT_NODE()) then 1 else 0) != 0)
            if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) == 0) then 1 else 0) != 0)
                jm_addCondition_1__hO__xProfileActionScriptConditionInterface(this_v, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0) then 1 else 0) != 0)
                jm_addProcessor_1__hO__xProfileActionScriptInputInterface(this_v, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
            else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0) then 1 else 0) != 0)
                jm_addProcessor_1__hO__xProfileActionScriptOutputInterface(this_v, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
    return 0
    0
BasicProfileActionScriptCondition__new_2 = (p_label, p_node) ->
    BasicProfileActionScriptCondition__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_2(this_v, p_label, p_node)
    return this_v
    0
BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode = (this_v, p_node) ->
    l_node = p_node
    l_nodeList = jm_getChildNodes_0(l_node)
    l_index = 0
    jfirst_N74058 = 1
    loop
        if (!(jfirst_N74058 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74058 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_processorActionItemNode = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0) then 1 else 0) != 0)
            jm_addProcessor_1__hO__xProfileActionScriptInputInterface(this_v, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode))
        else if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0) then 1 else 0) != 0)
            jm_addProcessor_1__hO__xProfileActionScriptOutputInterface(this_v, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode))
    return 0
    0
BasicProfileActionScriptCondition__init_1 = (this_v, p_label) ->
    l_label = p_label
    ProfileActionScriptItem__init_1(this_v, l_label)
    BasicProfileActionScriptCondition__initFields(this_v)
    jm_init_0(this_v)
    return 0
    0
BasicProfileActionScriptCondition__new_1 = (p_label) ->
    BasicProfileActionScriptCondition__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_1(this_v, p_label)
    return this_v
    0
BasicProfileActionScriptCondition__m_init_0 = (this_v) ->
    jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD(this_v, BasicArrayListD__new_0())
    jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_v, BasicArrayListD__new_0())
    jm_add_1__hO__xJMenu(jm_getJPopupMenu_0(this_v), jm_getConditionJPopupMenu_0(this_v))
    jm_add_1__hO__xJMenu(jm_getJPopupMenu_0(this_v), jm_getInputJPopupMenu_0(this_v))
    jm_add_1__hO__xJMenu(jm_getJPopupMenu_0(this_v), jm_getOutputJPopupMenu_0(this_v))
    return 0
    0
BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = (this_v) ->
    l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this_v))
    l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this_v))
    l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this_v))
    l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this_v))
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemColorAt, this_v)
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemAlways, this_v)
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemTimeInterval, this_v)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemColorAt)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemAlways)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemTimeInterval)
    return l_jMenu
    return 0
    0
BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = (this_v) ->
    l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this_v))
    l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this_v))
    l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this_v))
    l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this_v))
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemKey, this_v)
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemMouse, this_v)
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemJoystick, this_v)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemKey)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemMouse)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemJoystick)
    return l_jMenu
    return 0
    0
BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = (this_v) ->
    l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this_v))
    l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this_v))
    jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemImage, this_v)
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemImage)
    return l_jMenu
    return 0
    0
BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface = (this_v, p_profileActionProcessorInterface) ->
    l_profileActionProcessorInterface = p_profileActionProcessorInterface
    jm_putF_3__hSOS__xString_BasicProfileActionScriptCondition_String(BasicProfileActionScriptCondition__uget_logUtil(this_v), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_2ab6a6c94534a495")))
    jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this_v), l_profileActionProcessorInterface)
    jm_add_1__hO__xProfileActionScriptProcessorInterface(this_v, l_profileActionProcessorInterface)
    return 0
    0
BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface = (this_v, p_profileActionProcessorInterface) ->
    l_profileActionProcessorInterface = p_profileActionProcessorInterface
    jm_putF_3__hSOS__xString_BasicProfileActionScriptCondition_String(BasicProfileActionScriptCondition__uget_logUtil(this_v), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_e51cb09be90f3d74")))
    jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this_v), l_profileActionProcessorInterface)
    jm_remove_1__hO__xProfileActionScriptProcessorInterface(this_v, l_profileActionProcessorInterface)
    return 0
    0
BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = (this_v, p_profileActionScriptNodeInterface) ->
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS__xString_BasicProfileActionScriptCondition_String(BasicProfileActionScriptCondition__uget_logUtil(this_v), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_730b7588bd9b1d87")))
    jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_v), l_profileActionScriptNodeInterface)
    jm_remove_1__hO__xProfileActionScriptNodeInterface(this_v, l_profileActionScriptNodeInterface)
    return 0
    0
BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface = (this_v, p_profileActionScriptNodeInterface) ->
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS__xString_BasicProfileActionScriptCondition_String(BasicProfileActionScriptCondition__uget_logUtil(this_v), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_9c4a19403304522e")))
    jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_v), l_profileActionScriptNodeInterface)
    jm_add_1__hO__xProfileActionScriptNodeInterface(this_v, l_profileActionScriptNodeInterface)
    return 0
    0
BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME())
    l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this_v)
    l_size = jm_size_0(l_profileActionConditionInterfaceVector)
    l_index = 0
    jfirst_N76545 = 1
    loop
        if (!(jfirst_N76545 != 0)) then l_index = ji((l_index + 1))
        jfirst_N76545 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_profileActionConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document))
    l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this_v)
    l_size2 = jm_size_0(l_profileActionProcessorInterfaceVector)
    l_index = 0
    jfirst_N76826 = 1
    loop
        if (!(jfirst_N76826 != 0)) then l_index = ji((l_index + 1))
        jfirst_N76826 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        l_profileActionProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface, l_document))
    return l_node
    return 0
    0
BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = (this_v) ->
    return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this_v)
    return 0
    0
BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList = (this_v, p_profileActionConditionInterfaceVector) ->
    l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this_v, l_profileActionConditionInterfaceVector)
    return 0
    0
BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent = (this_v, p_actionEvent) ->
    l_actionEvent = p_actionEvent
    try
        loop
            ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this_v, l_actionEvent)
            if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this_v)) == 0) then 1 else 0) != 0)
                if (jisa(jclass(jm_getParent_0(this_v)), jcid_ProfileActionScriptNodeInterface) != 0)
                    l_profileActionScriptNodeInterface = jm_getParent_0(this_v)
                    jm_removeCondition_1__hO__xBasicProfileActionScriptCondition(l_profileActionScriptNodeInterface, this_v)
                    jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
            else if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this_v)) == 0) then 1 else 0) != 0)
                jm_addCondition_1__hO__xColorAtActionScriptCondition(this_v, ColorAtActionScriptCondition__new_0())
                jm_updateTree_0(this_v)
            else if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this_v)) == 0) then 1 else 0) != 0)
                jm_addCondition_1__hO__xAlwaysActionScriptCondition(this_v, AlwaysActionScriptCondition__new_0())
                jm_updateTree_0(this_v)
            else if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this_v)) == 0) then 1 else 0) != 0)
                jm_addCondition_1__hO__xTimeIntervalActionScriptCondition(this_v, TimeIntervalActionScriptCondition__new_0())
                jm_updateTree_0(this_v)
            else if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this_v)) == 0) then 1 else 0) != 0)
                jm_addProcessor_1__hO__xKeyboardActionScriptInput(this_v, KeyboardActionScriptInput__new_0())
                jm_updateTree_0(this_v)
            else if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this_v)) == 0) then 1 else 0) != 0)
                jm_addProcessor_1__hO__xMouseActionScriptInput(this_v, MouseActionScriptInput__new_0())
                jm_updateTree_0(this_v)
            else if ((if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this_v)) == 0) then 1 else 0) != 0)
                jm_addProcessor_1__hO__xImageActionScriptOutput(this_v, ImageActionScriptOutput__new_0())
                jm_updateTree_0(this_v)
            break
    catch jx_N77207
        jr_caught(jx_N77207)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BasicProfileActionScriptCondition_String_Exception(BasicProfileActionScriptCondition__uget_logUtil(this_v), jr_str(jr_lit("jls_af57223e36cdc7bf")), this_v, jr_str(jr_lit("jls_9e63df2985c9fa84")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = (this_v) ->
    return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this_v)
    return 0
    0
BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList = (this_v, p_profileActionProcessorInterfaceVector) ->
    l_profileActionProcessorInterfaceVector = p_profileActionProcessorInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this_v, l_profileActionProcessorInterfaceVector)
    return 0
    0
BasicProfileActionScriptCondition__m_updateTree_0 = (this_v) ->
    jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
    l_treePath = TreePath__new_1(this_v)
    jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath)
    return 0
    0
BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this_v)
    l_size = jm_size_0(l_profileActionConditionInterfaceVector)
    l_index = 0
    jfirst_N78536 = 1
    loop
        if (!(jfirst_N78536 != 0)) then l_index = ji((l_index + 1))
        jfirst_N78536 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_profileActionScriptConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
        if (jnot(jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface, l_frame)) != 0) then return 0
    return 1
    return 0
    0
BasicProfileActionScriptCondition__m_process_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    jm_putF_3__hSOS__xString_BasicProfileActionScriptCondition_String(BasicProfileActionScriptCondition__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_887691fbda640a80"))), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this_v))), jr_str(jr_lit("jls_da2ba2ad2a97c1d8")))), this_v, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this_v)))
    l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this_v)
    l_size = jm_size_0(l_profileActionProcessorInterfaceVector)
    l_index = 0
    jfirst_N79011 = 1
    loop
        if (!(jfirst_N79011 != 0)) then l_index = ji((l_index + 1))
        jfirst_N79011 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_profileActionScriptProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
        jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface, l_frame)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2ab6a6c94534a495"] = [97, 100, 100, 73, 110, 112, 117, 116]
jlsc["jls_e51cb09be90f3d74"] = [114, 101, 109, 111, 118, 101, 73, 110, 112, 117, 116]
jlsc["jls_730b7588bd9b1d87"] = [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110]
jlsc["jls_9c4a19403304522e"] = [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]
jlsc["jls_9e63df2985c9fa84"] = [97, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100]
jlsc["jls_887691fbda640a80"] = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32]
jlsc["jls_da2ba2ad2a97c1d8"] = [32, 105, 110, 112, 117, 116, 115]

