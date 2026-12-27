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
# jpackage org.allbinary.dom
# jclass DomHelper extends Object
# jfield DomHelper logUtil
DomHelper__sinit = 0
DomHelper__sv_instance = 0
DomHelper__sget_instance = ->
    DomHelper__clinit()
    return DomHelper__sv_instance
    0
DomHelper__sset_instance = (v) ->
    DomHelper__clinit()
    DomHelper__sv_instance := v
    return v
    0
DomHelper__clinit = ->
    if (DomHelper__sinit == 2) then return jr_clinitErroneous(jcid_DomHelper)
    if (DomHelper__sinit != 0) then return 0
    DomHelper__sinit := 1
    try
        Object__clinit()
        DomHelper__sv_instance := DomHelper__new_0()
    catch jx_clinit
        DomHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DomHelper__initFields = (this_v) ->
    DomHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DomHelper__s_getInstance_0 = ->
    DomHelper__clinit()
    return DomHelper__sget_instance()
    return 0
    0
DomHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    DomHelper__initFields(this_v)
    return 0
    0
DomHelper__new_0 = ->
    DomHelper__clinit()
    this_v = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this_v)
    return this_v
    0
DomHelper__m_createDocument_0 = (this_v) ->
    try
        loop
            l_factory = DocumentBuilderFactory__s_newInstance_0()
            l_builder = jm_newDocumentBuilder_0(l_factory)
            l_document = jm_newDocument_0(l_builder)
            return l_document
            break
    catch jx_N70231
        jr_caught(jx_N70231)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DomHelper__m_createDocument_1__pO__xFile = (this_v, p_xmlFile) ->
    l_xmlFile = p_xmlFile
    try
        loop
            l_factory = DocumentBuilderFactory__s_newInstance_0()
            l_builder = jm_newDocumentBuilder_0(l_factory)
            l_document = jm_parse_1__hO__xFile(l_builder, l_xmlFile)
            return l_document
            break
    catch jx_N70451
        jr_caught(jx_N70451)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DomHelper__m_toString_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_domSource = DOMSource__new_1(l_document)
            l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
            l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
            l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
            l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            return jm_toString_0(l_byteArrayOutputStream)
            break
    catch jx_N70718
        jr_caught(jx_N70718)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DomHelper__m_save_2__pOO__xFile_Document = (this_v, p_file, p_document) ->
    l_file = p_file
    l_document = p_document
    try
        loop
            l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
            l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
            l_domSource = DOMSource__new_1(l_document)
            jm_createNewFile_0(l_file)
            l_streamResult = StreamResult__new_1(l_file)
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            break
    catch jx_N71117
        jr_caught(jx_N71117)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = (this_v, p_nodeName, p_nodeList) ->
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    l_index = 0
    jfirst_N71528 = 1
    loop
        if (!(jfirst_N71528 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71528 = 0
        if (!((if (l_index < l_numberOfNodes) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) then 1 else 0) != 0) then return jm_getChildNodes_0(l_node)
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_106046d1c975b67a")))))
    return 0
    0
DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = (this_v, p_nodeName, p_nodeList) ->
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_list = BasicArrayListD__new_0()
    l_childNodeList = jm_getChildNodeList_2__hSO__xString_NodeList(this_v, l_nodeName, l_nodeList)
    l_numberOfChildren = jm_getLength_0(l_childNodeList)
    l_index = 0
    jfirst_N71980 = 1
    loop
        if (!(jfirst_N71980 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71980 = 0
        if (!((if (l_index < l_numberOfChildren) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_childNodeList, l_index)
        if ((if (jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()) then 1 else 0) != 0) then jm_add_1__hO__xNode(l_list, l_node)
    return l_list
    return 0
    0
DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = (this_v, p_nodeList) ->
    l_nodeList = p_nodeList
    l_list = BasicArrayListD__new_0()
    l_numberOfChildren = jm_getLength_0(l_nodeList)
    l_index = 0
    jfirst_N72355 = 1
    loop
        if (!(jfirst_N72355 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72355 = 0
        if (!((if (l_index < l_numberOfChildren) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()) then 1 else 0) != 0) then jm_add_1__hO__xNode(l_list, l_node)
    return l_list
    return 0
    0
DomHelper__m_searchNodeList_2__pSO__xString_NodeList = (this_v, p_nodeName, p_nodeList) ->
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    l_index = 0
    jfirst_N72674 = 1
    loop
        if (!(jfirst_N72674 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72674 = 0
        if (!((if (l_index < l_numberOfNodes) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        jm_putF_3__hSOS__xString_DomHelper_String(DomHelper__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_865e5d930a660824")), jr_strOf(jm_getNodeName_0(l_node))), this_v, jr_str(jr_lit("jls_3f67d2f5de45c7a3")))
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) then 1 else 0) != 0) then return l_node
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
    return 0
    0
DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = (this_v, p_nodeName, p_nodeList) ->
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_size_0(l_nodeList)
    l_index = 0
    jfirst_N73080 = 1
    loop
        if (!(jfirst_N73080 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73080 = 0
        if (!((if (l_index < l_numberOfNodes) then 1 else 0) != 0)) then break
        l_node = jm_get_1__hI(l_nodeList, l_index)
        jm_putF_3__hSOS__xString_DomHelper_String(DomHelper__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_865e5d930a660824")), jr_strOf(jm_getNodeName_0(l_node))), this_v, jr_str(jr_lit("jls_3f67d2f5de45c7a3")))
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) then 1 else 0) != 0) then return l_node
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_106046d1c975b67a"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100]
jlsc["jls_865e5d930a660824"] = [78, 111, 100, 101, 78, 97, 109, 101, 58, 32]
jlsc["jls_3f67d2f5de45c7a3"] = [115, 101, 97, 114, 99, 104, 78, 111, 100, 101, 76, 105, 115, 116]
jlsc["jls_59f866a9ea3239ed"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104]

