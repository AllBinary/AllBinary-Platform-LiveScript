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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNode extends Object
# jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
TransformInfoDomNode__sinit = 0
TransformInfoDomNode__clinit = ->
    if (TransformInfoDomNode__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoDomNode)
    if (TransformInfoDomNode__sinit != 0) then return 0
    TransformInfoDomNode__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformInfoDomNode__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoDomNode__initFields = (this_v) ->
    TransformInfoDomNode__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformInfoDomNode__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    TransformInfoDomNode__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfoDomNode_String(TransformInfoDomNode__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b85696901558335e")), jr_strOf(jm_getNodeName_0(l_node))), this_v, jr_str(jr_lit("jls_a85ce2c83cf0cdfb")))
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_attributes = jm_getAttributes_0(l_node)
    l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
    l_name = jm_getValue_0(l_attrNode)
    l_nodeList = jm_getChildNodes_0(l_node)
    if ((if (jm_getLength_0(l_nodeList) > 1) then 1 else 0) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ce4aff7e0833fab2")))
            jm_append_1__hS(l_stringBuffer, l_name)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_21989ec32a29c9d0")))
            jm_appendint_1__hU(l_stringBuffer, jx2i(jm_getLength_0(l_nodeList)))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f85ebee4d205e5cf")))
            jm_putF_3__hSOS__xString_TransformInfoDomNode_String(TransformInfoDomNode__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_f10ba50b3339bc8f")))
        l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList)
        l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNameNode)
        l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList)
        l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNameNode)
        l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList)
        l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNameNode)
        l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList)
        l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_dataFileNameNode)
        TransformInfoDomNode__uset_transformInfoInterface(this_v, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
    else
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_409f8ccbec6dffc4")))
            jm_append_1__hS(l_stringBuffer, l_name)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_21989ec32a29c9d0")))
            jm_appendint_1__hU(l_stringBuffer, jx2i(jm_getLength_0(l_nodeList)))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f85ebee4d205e5cf")))
            jm_putF_3__hSOS__xString_TransformInfoDomNode_String(TransformInfoDomNode__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_f10ba50b3339bc8f")))
        TransformInfoDomNode__uset_transformInfoInterface(this_v, TransformInfo__new_1(l_name))
    l_templateAttrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData))
    if ((if (l_templateAttrNode != 0) then 1 else 0) != 0)
        TransformInfoDomNode__uset_mappedName(this_v, jm_getValue_0(l_templateAttrNode))
    else
        TransformInfoDomNode__uset_mappedName(this_v, jm_getName_0(jm_getTransformInfoInterface_0(this_v)))
    return 0
    0
TransformInfoDomNode__new_1 = (p_node) ->
    TransformInfoDomNode__clinit()
    this_v = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_1(this_v, p_node)
    return this_v
    0
TransformInfoDomNode__init_b_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this_v)
    TransformInfoDomNode__initFields(this_v)
    TransformInfoDomNode__uset_transformInfoInterface(this_v, l_transformInfoInterface)
    TransformInfoDomNode__uset_mappedName(this_v, jm_getName_0(l_transformInfoInterface))
    return 0
    0
TransformInfoDomNode__new_b_1 = (p_transformInfoInterface) ->
    TransformInfoDomNode__clinit()
    this_v = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_1(this_v, p_transformInfoInterface)
    return this_v
    0
TransformInfoDomNode__init_2 = (this_v, p_transformInfoInterface, p_mappedName) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_mappedName = p_mappedName
    Object__init_0(this_v)
    TransformInfoDomNode__initFields(this_v)
    TransformInfoDomNode__uset_transformInfoInterface(this_v, l_transformInfoInterface)
    TransformInfoDomNode__uset_mappedName(this_v, l_mappedName)
    return 0
    0
TransformInfoDomNode__new_2 = (p_transformInfoInterface, p_mappedName) ->
    TransformInfoDomNode__clinit()
    this_v = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_2(this_v, p_transformInfoInterface, p_mappedName)
    return this_v
    0
TransformInfoDomNode__init_b_2 = (this_v, p_name, p_mappedName) ->
    l_name = p_name
    l_mappedName = p_mappedName
    Object__init_0(this_v)
    TransformInfoDomNode__initFields(this_v)
    TransformInfoDomNode__uset_transformInfoInterface(this_v, TransformInfo__new_1(l_name))
    TransformInfoDomNode__uset_mappedName(this_v, l_mappedName)
    return 0
    0
TransformInfoDomNode__new_b_2 = (p_name, p_mappedName) ->
    TransformInfoDomNode__clinit()
    this_v = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_2(this_v, p_name, p_mappedName)
    return this_v
    0
TransformInfoDomNode__m_getTransformInfoInterface_0 = (this_v) ->
    return TransformInfoDomNode__uget_transformInfoInterface(this_v)
    return 0
    0
TransformInfoDomNode__m_getMappedName_0 = (this_v) ->
    return TransformInfoDomNode__uget_mappedName(this_v)
    return 0
    0
TransformInfoDomNode__m_getReplaceKey_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ea3189fdd3f7ca76")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_586959784027fa29")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4776511f1404c8f4")))
    l_key = jm_toString_0(l_stringBuffer)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfoDomNode_String(TransformInfoDomNode__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_fc76ab9e85931709")), l_key), this_v, jr_str(jr_lit("jls_7dfd09d557053646")))
    return l_key
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b85696901558335e"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 70, 114, 111, 109, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 58, 32]
jlsc["jls_a85ce2c83cf0cdfb"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41]
jlsc["jls_ce4aff7e0833fab2"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32]
jlsc["jls_21989ec32a29c9d0"] = [32, 119, 105, 116, 104, 32]
jlsc["jls_f85ebee4d205e5cf"] = [32, 99, 104, 105, 108, 100, 114, 101, 110]
jlsc["jls_f10ba50b3339bc8f"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41]
jlsc["jls_409f8ccbec6dffc4"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32]
jlsc["jls_ea3189fdd3f7ca76"] = [60, 116, 114, 97, 110, 115, 102, 111, 114, 109, 58, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 110, 97, 109, 101, 61, 34]
jlsc["jls_586959784027fa29"] = [98, 111, 100, 121]
jlsc["jls_4776511f1404c8f4"] = [34, 47, 62]
jlsc["jls_fc76ab9e85931709"] = [67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 75, 101, 121, 58, 32]
jlsc["jls_7dfd09d557053646"] = [103, 101, 116, 82, 101, 112, 108, 97, 99, 101, 75, 101, 121, 40, 41]

