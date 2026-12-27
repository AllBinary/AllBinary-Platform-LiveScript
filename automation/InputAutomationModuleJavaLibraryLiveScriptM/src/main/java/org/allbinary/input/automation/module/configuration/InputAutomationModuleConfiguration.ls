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
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfiguration extends Object
# jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
InputAutomationModuleConfiguration__sinit = 0
InputAutomationModuleConfiguration__clinit = ->
    if (InputAutomationModuleConfiguration__sinit == 2) then return jr_clinitErroneous(jcid_InputAutomationModuleConfiguration)
    if (InputAutomationModuleConfiguration__sinit != 0) then return 0
    InputAutomationModuleConfiguration__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputAutomationModuleConfiguration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputAutomationModuleConfiguration__initFields = (this_v) ->
    InputAutomationModuleConfiguration__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InputAutomationModuleConfiguration__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
InputAutomationModuleConfiguration__init_0 = (this_v) ->
    Object__init_0(this_v)
    InputAutomationModuleConfiguration__initFields(this_v)
    return 0
    0
InputAutomationModuleConfiguration__new_0 = ->
    InputAutomationModuleConfiguration__clinit()
    this_v = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_0(this_v)
    return this_v
    0
InputAutomationModuleConfiguration__init_2 = (this_v, p_abeClientInformation, p_node) ->
    l_abeClientInformation = p_abeClientInformation
    l_node = p_node
    Object__init_0(this_v)
    InputAutomationModuleConfiguration__initFields(this_v)
    jm_init_2__hOO__xAbeClientInformationInterface_Node(this_v, l_abeClientInformation, l_node)
    return 0
    0
InputAutomationModuleConfiguration__new_2 = (p_abeClientInformation, p_node) ->
    InputAutomationModuleConfiguration__clinit()
    this_v = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_2(this_v, p_abeClientInformation, p_node)
    return this_v
    0
InputAutomationModuleConfiguration__init_3 = (this_v, p_abeClientInformation, p_name, p_className) ->
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_className = p_className
    Object__init_0(this_v)
    InputAutomationModuleConfiguration__initFields(this_v)
    jm_setName_1__hS(this_v, l_name)
    jm_setClassName_1__hS(this_v, l_className)
    jm_init_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    return 0
    0
InputAutomationModuleConfiguration__new_3 = (p_abeClientInformation, p_name, p_className) ->
    InputAutomationModuleConfiguration__clinit()
    this_v = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_3(this_v, p_abeClientInformation, p_name, p_className)
    return this_v
    0
InputAutomationModuleConfiguration__init_1 = (this_v, p_inputAutomationModuleInterface) ->
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    Object__init_0(this_v)
    InputAutomationModuleConfiguration__initFields(this_v)
    jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this_v, l_inputAutomationModuleInterface)
    jm_setClassName_1__hS(this_v, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_v)))
    return 0
    0
InputAutomationModuleConfiguration__new_1 = (p_inputAutomationModuleInterface) ->
    InputAutomationModuleConfiguration__clinit()
    this_v = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_1(this_v, p_inputAutomationModuleInterface)
    return this_v
    0
InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = (this_v, p_abeClientInformation, p_node) ->
    l_abeClientInformation = p_abeClientInformation
    l_node = p_node
    l_nodeList = jm_getChildNodes_0(l_node)
    if ((if (l_nodeList != 0) then 1 else 0) != 0)
        l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList)
        if ((if (l_classNameNode != 0) then 1 else 0) != 0)
            jm_setClassName_1__hS(this_v, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode))
            jm_init_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
        else
            jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_str(jr_lit("jls_6cc8399f78cc23ac")), this_v, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_v)))
    else
        jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_concat(InputAutomationData__sget_NAME(), jr_str(jr_lit("jls_e73cf43d7e0f623e"))), this_v, jr_str(jr_lit("jls_2df6bd72b229b6d4")))
    return 0
    0
InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    try
        loop
            jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), InputAutomationModuleConfiguration__u_getName_0(this_v)), this_v, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_v)))
            jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_f95cfb631e762aa9")), InputAutomationModuleConfiguration__uget_className(this_v)), this_v, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_v)))
            jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this_v, jm_getInstance_2__hOS__xAbeClientInformationInterface_String(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this_v)))
            break
    catch jx_N71871
        jr_caught(jx_N71871)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_InputAutomationModuleConfiguration_String_Exception(InputAutomationModuleConfiguration__uget_logUtil(this_v), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this_v)), this_v, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_v)), l_e)
        jthrow(RuntimeException__new_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    l_classNameNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this_v))
    jm_appendChild_1__hO__xNode(l_node, l_classNameNode)
    return l_node
    return 0
    0
InputAutomationModuleConfiguration__m_getName_0 = (this_v) ->
    return InputAutomationModuleConfiguration__uget_name(this_v)
    return 0
    0
InputAutomationModuleConfiguration__m_setName_1__pS = (this_v, p_name) ->
    l_name = p_name
    jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), l_name), this_v, jr_str(jr_lit("jls_d052f719fdfc2f25")))
    InputAutomationModuleConfiguration__uset_name(this_v, l_name)
    return 0
    0
InputAutomationModuleConfiguration__m_getClassName_0 = (this_v) ->
    return InputAutomationModuleConfiguration__uget_className(this_v)
    return 0
    0
InputAutomationModuleConfiguration__m_setClassName_1__pS = (this_v, p_className) ->
    l_className = p_className
    jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_1a92eb74f2674f1e")), l_className), this_v, jr_str(jr_lit("jls_ae97a0f420211868")))
    InputAutomationModuleConfiguration__uset_className(this_v, l_className)
    return 0
    0
InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = (this_v) ->
    return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_v)
    return 0
    0
InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface = (this_v, p_inputAutomationModuleInterface) ->
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    jm_putF_3__hSOS__xString_InputAutomationModuleConfiguration_String(InputAutomationModuleConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_332da6b54de7f64c")), jr_strOf(l_inputAutomationModuleInterface)), this_v, jr_str(jr_lit("jls_477161e3ec34e045")))
    InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this_v, l_inputAutomationModuleInterface)
    jm_setName_1__hS(this_v, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_v)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6cc8399f78cc23ac"] = [67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_e73cf43d7e0f623e"] = [32, 78, 111, 100, 101, 32, 72, 97, 115, 32, 78, 111, 32, 67, 104, 105, 108, 100, 114, 101, 110]
jlsc["jls_2df6bd72b229b6d4"] = [67, 111, 110, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]
jlsc["jls_f95cfb631e762aa9"] = [67, 108, 97, 115, 115, 78, 97, 109, 101, 58, 32]
jlsc["jls_d052f719fdfc2f25"] = [115, 101, 116, 78, 97, 109, 101]
jlsc["jls_1a92eb74f2674f1e"] = [67, 108, 97, 115, 115, 78, 97, 109, 101, 32, 58, 32]
jlsc["jls_ae97a0f420211868"] = [115, 101, 116, 67, 108, 97, 115, 115, 78, 97, 109, 101]
jlsc["jls_332da6b54de7f64c"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 58, 32]
jlsc["jls_477161e3ec34e045"] = [115, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101]

