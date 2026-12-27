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
# jpackage org.allbinary.data.tree.dom
# jclass DomSearchHelper extends Object
DomSearchHelper__sinit = 0
DomSearchHelper__clinit = ->
    if (DomSearchHelper__sinit == 2) then return jr_clinitErroneous(jcid_DomSearchHelper)
    if (DomSearchHelper__sinit != 0) then return 0
    DomSearchHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DomSearchHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DomSearchHelper__initFields = (this_v) ->
    return 0
    0
DomSearchHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    DomSearchHelper__initFields(this_v)
    return 0
    0
DomSearchHelper__new_0 = ->
    DomSearchHelper__clinit()
    this_v = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this_v)
    return this_v
    0
DomSearchHelper__s_getNodeNoThrow_2__pSO = (p_nodeName, p_nodeList) ->
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    l_index = 0
    jfirst_N68262 = 1
    loop
        if (!(jfirst_N68262 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68262 = 0
        if (!((if (l_index < l_numberOfNodes) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) then 1 else 0) != 0) then return l_node
    return 0
    return 0
    0
DomSearchHelper__s_getNode_2__pSO = (p_nodeName, p_nodeList) ->
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    if ((if (l_node != 0) then 1 else 0) != 0)
        return l_node
    else
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
    return 0
    0
DomSearchHelper__s_getChildNodeList_2__pSO = (p_nodeName, p_nodeList) ->
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    return jm_getChildNodes_0(l_node)
    return 0
    0
DomSearchHelper__s_getAllNodes_2__pSO = (p_nodeName, p_nodeList) ->
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    if ((if (l_vector == 0) then 1 else 0) != 0)
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
    else
        return l_vector
    return 0
    0
DomSearchHelper__s_getAllNodesNoThrow_2__pSO = (p_nodeName, p_nodeList) ->
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_nodeVector = BasicArrayListD__new_0()
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    l_index = 0
    jfirst_N69248 = 1
    loop
        if (!(jfirst_N69248 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69248 = 0
        if (!((if (l_index < l_numberOfNodes) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) then 1 else 0) != 0) then jm_add_1__hO__xNode(l_nodeVector, l_node)
    return l_nodeVector
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_59f866a9ea3239ed"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104]

