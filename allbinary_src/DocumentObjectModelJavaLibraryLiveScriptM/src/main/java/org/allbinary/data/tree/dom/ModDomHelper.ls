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
# jclass ModDomHelper extends Object
ModDomHelper__sinit = 0
ModDomHelper__clinit = ->
    if (ModDomHelper__sinit == 2) then return jr_clinitErroneous(jcid_ModDomHelper)
    if (ModDomHelper__sinit != 0) then return 0
    ModDomHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ModDomHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ModDomHelper__initFields = (this_v) ->
    return 0
    0
ModDomHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    ModDomHelper__initFields(this_v)
    return 0
    0
ModDomHelper__new_0 = ->
    ModDomHelper__clinit()
    this_v = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this_v)
    return this_v
    0
ModDomHelper__s_createTextNode_3__pOSS = (p_document, p_name, p_text) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_name = p_name
    l_text = p_text
    l_newValueNode = jm_createElement_1__hS(l_document, l_name)
    l_newValueTextNode = jm_createTextNode_1__hS(l_document, l_text)
    jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode)
    return l_newValueNode
    return 0
    0
ModDomHelper__s_createValueNode_2__pOS = (p_document, p_text) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_text = p_text
    return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text)
    return 0
    0
ModDomHelper__s_createNameNode_2__pOS = (p_document, p_text) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_text = p_text
    return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text)
    return 0
    0
ModDomHelper__s_createIndexNode_2__pOI = (p_document, p_index) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_index = p_index
    return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)))
    return 0
    0
ModDomHelper__s_createNameValueNodes_4__pOSSS = (p_document, p_elementName, p_nameText, p_valueText) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_elementName = p_elementName
    l_nameText = p_nameText
    l_valueText = p_valueText
    l_newNode = jm_createElement_1__hS(l_document, l_elementName)
    jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText))
    jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText))
    return l_newNode
    return 0
    0
ModDomHelper__s_createNameValueNodes_3__pOSS = (p_document, p_elementNameAndNameText, p_valueText) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_elementNameAndNameText = p_elementNameAndNameText
    l_valueText = p_valueText
    l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
    return l_newNode
    return 0
    0
ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = (p_document, p_elementNameAndNameText, p_index, p_valueText) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_elementNameAndNameText = p_elementNameAndNameText
    l_index = p_index
    l_valueText = p_valueText
    l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText)
    jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index))
    return l_newNode
    return 0
    0
ModDomHelper__s_createNameValueNodes_3__pOSO = (p_document, p_rootNode, p_hashMap) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNode = p_rootNode
    l_hashMap = p_hashMap
    l_node = jm_createElement_1__hS(l_document, l_rootNode)
    return ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap)
    return 0
    0
ModDomHelper__s_createNameValueNodes_3__pOOO = (p_document, p_node, p_hashMap) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_node = p_node
    l_hashMap = p_hashMap
    l_stringUtil = StringUtil__s_getInstance_0()
    l_keySet = jm_keySet_0(l_hashMap)
    l_keyArray = jm_toArray_0(l_keySet)
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N70998 = 1
    loop
        if (!(jfirst_N70998 != 0)) then l_i = ji((l_i + 1))
        jfirst_N70998 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_objectKey = jr_aget(l_keyArray, l_i)
        l_name = l_objectKey
        l_anyType = jm_get_1__hO__xAny(l_hashMap, l_objectKey)
        if ((if (l_anyType == 0) then 1 else 0) != 0)
            l_value = jgetf_EMPTY_STRING(l_stringUtil)
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
        else if (jisa(jclass(l_anyType), jcid_String) != 0)
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_anyType)
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
        else if (jisa(jclass(l_anyType), jcid_HashMap) != 0)
            jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap))
        else
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_e012f769eb0a05da")), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
    return l_node
    return 0
    0
ModDomHelper__s_createNameValueNodes_4__pOSSO = (p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNodeName = p_rootNodeName
    l_duplicateNodeName = p_duplicateNodeName
    l_valueVector = p_valueVector
    l_stringUtil = StringUtil__s_getInstance_0()
    l_node = jm_createElement_1__hS(l_document, l_rootNodeName)
    l_size = jm_size_0(l_valueVector)
    l_i = 0
    jfirst_N71977 = 1
    loop
        if (!(jfirst_N71977 != 0)) then l_i = ji((l_i + 1))
        jfirst_N71977 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_value = jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
        jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value))
    return l_node
    return 0
    0
ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = (p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNodeName = p_rootNodeName
    l_duplicateNodeName = p_duplicateNodeName
    l_valueVector = p_valueVector
    l_stringUtil = StringUtil__s_getInstance_0()
    l_node = jm_createElement_1__hS(l_document, l_rootNodeName)
    l_size = jm_size_0(l_valueVector)
    l_index = 0
    jfirst_N72470 = 1
    loop
        if (!(jfirst_N72470 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72470 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_value = jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
        jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value))
    return l_node
    return 0
    0
ModDomHelper__s_createNodeWithValueNodes_3__pOSO = (p_document, p_rootNode, p_hashMap) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNode = p_rootNode
    l_hashMap = p_hashMap
    l_node = jm_createElement_1__hS(l_document, l_rootNode)
    return ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap)
    return 0
    0
ModDomHelper__s_createNodeWithValueNodes_3__pOOO = (p_document, p_node, p_hashMap) ->
    ModDomHelper__clinit()
    l_document = p_document
    l_node = p_node
    l_hashMap = p_hashMap
    l_stringUtil = StringUtil__s_getInstance_0()
    l_keySet = jm_keySet_0(l_hashMap)
    l_keyArray = jm_toArray_0(l_keySet)
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N73208 = 1
    loop
        if (!(jfirst_N73208 != 0)) then l_i = ji((l_i + 1))
        jfirst_N73208 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_name = jr_aget(l_keyArray, l_i)
        l_anyType = jm_get_1__hS(l_hashMap, l_name)
        l_value = jm_getNonNull_1__hS(l_stringUtil, l_anyType)
        jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
    return l_node
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e012f769eb0a05da"] = [72, 97, 115, 104, 77, 97, 112, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 116, 104, 101, 32, 119, 114, 111, 110, 103, 32, 105, 110, 115, 116, 97, 110, 99, 101, 32, 97, 110, 100, 32, 105, 115, 58, 32]

