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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
GenericProfileActionScript__sinit = 0
GenericProfileActionScript__sv_NAME = 0
GenericProfileActionScript__sget_NAME = ->
    GenericProfileActionScript__clinit()
    return GenericProfileActionScript__sv_NAME
    0
GenericProfileActionScript__sset_NAME = (v) ->
    GenericProfileActionScript__clinit()
    GenericProfileActionScript__sv_NAME := v
    return v
    0
GenericProfileActionScript__clinit = ->
    if (GenericProfileActionScript__sinit == 2) then return jr_clinitErroneous(jcid_GenericProfileActionScript)
    if (GenericProfileActionScript__sinit != 0) then return 0
    GenericProfileActionScript__sinit := 1
    try
        DefaultMutableTreeNode__clinit()
        GenericProfileActionScript__sv_NAME := jr_str(jr_lit("jls_b70039e725d9fbcb"))
    catch jx_clinit
        GenericProfileActionScript__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GenericProfileActionScript__initFields = (this_v) ->
    GenericProfileActionScript__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GenericProfileActionScript__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
GenericProfileActionScript__init_2 = (this_v, p_genericProfileActionJPanel, p_node) ->
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    l_node = p_node
    DefaultMutableTreeNode__init_1(this_v, GenericProfileActionScript__uget_NAME(this_v))
    GenericProfileActionScript__initFields(this_v)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this_v, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_v, BasicArrayListD__new_0())
    l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
    if ((if (l_actionScriptNode != 0) then 1 else 0) != 0)
        l_nodeList = jm_getChildNodes_0(l_actionScriptNode)
        l_index = 0
        jfirst_N71939 = 1
        loop
            if (!(jfirst_N71939 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71939 = 0
            if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
            l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index)
            if ((if (jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE()) then 1 else 0) != 0) then jm_addCondition_1__hO__xProfileActionScriptConditionInterface(this_v, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode))
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_3fadf542e39ec018"))))
    return 0
    0
GenericProfileActionScript__new_2 = (p_genericProfileActionJPanel, p_node) ->
    GenericProfileActionScript__clinit()
    this_v = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_2(this_v, p_genericProfileActionJPanel, p_node)
    return this_v
    0
GenericProfileActionScript__init_1 = (this_v, p_genericProfileActionJPanel) ->
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    DefaultMutableTreeNode__init_0(this_v)
    GenericProfileActionScript__initFields(this_v)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this_v, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_v, BasicArrayListD__new_0())
    return 0
    0
GenericProfileActionScript__new_1 = (p_genericProfileActionJPanel) ->
    GenericProfileActionScript__clinit()
    this_v = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_1(this_v, p_genericProfileActionJPanel)
    return this_v
    0
GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface = (this_v, p_profileActionScriptNodeInterface) ->
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS__xString_GenericProfileActionScript_String(GenericProfileActionScript__uget_logUtil(this_v), jgetf_START(GenericProfileActionScript__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_9c4a19403304522e")))
    jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_v), l_profileActionScriptNodeInterface)
    jm_add_1__hO__xProfileActionScriptNodeInterface(this_v, l_profileActionScriptNodeInterface)
    return 0
    0
GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = (this_v, p_profileActionScriptNodeInterface) ->
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS__xString_GenericProfileActionScript_String(GenericProfileActionScript__uget_logUtil(this_v), jgetf_START(GenericProfileActionScript__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_730b7588bd9b1d87")))
    jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_v), l_profileActionScriptNodeInterface)
    jm_remove_1__hO__xProfileActionScriptNodeInterface(this_v, l_profileActionScriptNodeInterface)
    return 0
    0
GenericProfileActionScript__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_putF_3__hSOS__xString_GenericProfileActionScript_String(GenericProfileActionScript__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    return l_hashMap
    return 0
    0
GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = (this_v) ->
    return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this_v)
    return 0
    0
GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList = (this_v, p_profileActionConditionInterfaceVector) ->
    l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
    GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this_v, l_profileActionConditionInterfaceVector)
    return 0
    0
GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
    l_vector = jm_getProfileActionConditionInterfaceVector_0(this_v)
    l_size = jm_size_0(l_vector)
    l_index = 0
    jfirst_N73088 = 1
    loop
        if (!(jfirst_N73088 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73088 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document))
    return l_node
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b70039e725d9fbcb"] = [82, 111, 111, 116]
jlsc["jls_3fadf542e39ec018"] = [80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_9c4a19403304522e"] = [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110]
jlsc["jls_730b7588bd9b1d87"] = [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]

