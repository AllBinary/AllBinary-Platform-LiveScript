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
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
TransformInfoPropertiesFactory__sinit = 0
TransformInfoPropertiesFactory__sv_instance = 0
TransformInfoPropertiesFactory__sget_instance = ->
    TransformInfoPropertiesFactory__clinit()
    return TransformInfoPropertiesFactory__sv_instance
    0
TransformInfoPropertiesFactory__sset_instance = (v) ->
    TransformInfoPropertiesFactory__clinit()
    TransformInfoPropertiesFactory__sv_instance := v
    return v
    0
TransformInfoPropertiesFactory__clinit = ->
    if (TransformInfoPropertiesFactory__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoPropertiesFactory)
    if (TransformInfoPropertiesFactory__sinit != 0) then return 0
    TransformInfoPropertiesFactory__sinit := 1
    try
        Object__clinit()
        TransformInfoPropertiesFactory__sv_instance := TransformInfoPropertiesFactory__new_0()
    catch jx_clinit
        TransformInfoPropertiesFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoPropertiesFactory__initFields = (this_v) ->
    TransformInfoPropertiesFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformInfoPropertiesFactory__s_getInstance_0 = ->
    TransformInfoPropertiesFactory__clinit()
    return TransformInfoPropertiesFactory__sget_instance()
    return 0
    0
TransformInfoPropertiesFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformInfoPropertiesFactory__initFields(this_v)
    return 0
    0
TransformInfoPropertiesFactory__new_0 = ->
    TransformInfoPropertiesFactory__clinit()
    this_v = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    TransformInfoPropertiesFactory__init_0(this_v)
    return this_v
    0
TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = (this_v, p_node) ->
    l_node = p_node
    l_transformInfoChildNodeList = jm_getChildNodes_0(l_node)
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    l_attributes = jm_getAttributes_0(l_node)
    l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
    l_name = jm_getValue_0(l_attrNode)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfoPropertiesFactory_String(TransformInfoPropertiesFactory__uget_logUtil(this_v), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_5cd0caa2c876cc37"))), l_name), this_v, jr_str(jr_lit("jls_9a5b38768899aafe")))
    l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
    l_label = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode)
    if ((if (l_label == 0) then 1 else 0) != 0) then l_label = l_name
    l_descriptionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
    l_description = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode)
    l_objectFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode)
    l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode)
    l_templateFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode)
    l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
    return l_transformInfoProperties
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_5cd0caa2c876cc37"] = [32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_9a5b38768899aafe"] = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41]

