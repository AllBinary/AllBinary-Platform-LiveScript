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
# jpackage org.allbinary.logic.control.workflow.request
# jclass BasicWorkFlow extends Object
# jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
BasicWorkFlow__sinit = 0
BasicWorkFlow__clinit = ->
    if (BasicWorkFlow__sinit == 2) then return jr_clinitErroneous(jcid_BasicWorkFlow)
    if (BasicWorkFlow__sinit != 0) then return 0
    BasicWorkFlow__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicWorkFlow__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicWorkFlow__initFields = (this_v) ->
    BasicWorkFlow__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicWorkFlow__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
BasicWorkFlow__init_0 = (this_v) ->
    Object__init_0(this_v)
    BasicWorkFlow__initFields(this_v)
    BasicWorkFlow__uset_workFlowName(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    BasicWorkFlow__uset_workFlowDoc(this_v, DomDocumentHelper__s_create_0())
    l_workFlowNode = jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this_v), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
    jm_appendChild_1__hO__xNode(BasicWorkFlow__uget_workFlowDoc(this_v), l_workFlowNode)
    return 0
    0
BasicWorkFlow__new_0 = ->
    BasicWorkFlow__clinit()
    this_v = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this_v)
    return this_v
    0
BasicWorkFlow__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    Object__init_0(this_v)
    BasicWorkFlow__initFields(this_v)
    l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext)
    BasicWorkFlow__uset_storeName(this_v, jm_getStoreName_0(l_weblisketSession))
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_b_1(l_pageContext))
    BasicWorkFlow__uset_workFlowName(this_v, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    BasicWorkFlow__uset_workFlowDoc(this_v, DomDocumentHelper__s_create_1__hS(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    return 0
    0
BasicWorkFlow__new_2 = (p_hashMap, p_pageContext) ->
    BasicWorkFlow__clinit()
    this_v = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
BasicWorkFlow__init_1 = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    Object__init_0(this_v)
    BasicWorkFlow__initFields(this_v)
    BasicWorkFlow__uset_workFlowName(this_v, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    BasicWorkFlow__uset_storeName(this_v, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    BasicWorkFlow__uset_workFlowDoc(this_v, DomDocumentHelper__s_create_1__hS(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    return 0
    0
BasicWorkFlow__new_1 = (p_hashMap) ->
    BasicWorkFlow__clinit()
    this_v = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this_v, p_hashMap)
    return this_v
    0
BasicWorkFlow__m_getName_0 = (this_v) ->
    return BasicWorkFlow__uget_workFlowName(this_v)
    return 0
    0
BasicWorkFlow__m_getStoreName_0 = (this_v) ->
    return BasicWorkFlow__uget_storeName(this_v)
    return 0
    0
BasicWorkFlow__m_getKey_0 = (this_v) ->
    return jm_getName_0(this_v)
    return 0
    0
BasicWorkFlow__m_toVector_0 = (this_v) ->
    l_values = BasicArrayListD__new_0()
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this_v))
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this_v))
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO__xDocument(BasicWorkFlow__uget_workFlowDoc(this_v)))
    l_calendar = Calendar__s_getInstance_0()
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    jm_add_1__hS(l_values, l_time)
    jm_add_1__hS(l_values, l_time)
    return l_values
    return 0
    0
BasicWorkFlow__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this_v))
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO__xDocument(BasicWorkFlow__uget_workFlowDoc(this_v)))
    l_calendar = Calendar__s_getInstance_0()
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    return l_hashMap
    return 0
    0
BasicWorkFlow__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_hashMap = jm_toHashMap_0(this_v)
            l_keySet = jm_keySet_0(l_hashMap)
            l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
            l_nameArray = jm_toArray_0(l_keySet)
            l_size = jr_alen(l_nameArray)
            l_index = 0
            jfirst_N76535 = 1
            loop
                if (!(jfirst_N76535 != 0)) then l_index = ji((l_index + 1))
                jfirst_N76535 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_name = jr_aget(l_nameArray, l_index)
                l_value = jm_get_1__hS(l_hashMap, l_name)
                jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            return l_node
            break
    catch jx_N76275
        jr_caught(jx_N76275)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWorkFlow_String_Exception(BasicWorkFlow__uget_logUtil(this_v), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicWorkFlow__m_toXmlDoc_0 = (this_v) ->
    try
        loop
            return BasicWorkFlow__uget_workFlowDoc(this_v)
            break
    catch jx_N77042
        jr_caught(jx_N77042)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWorkFlow_String_Exception(BasicWorkFlow__uget_logUtil(this_v), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_2518b2036f90294a")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicWorkFlow__m_isValid_0 = (this_v) ->
    try
        loop
            l_returnBoolean = 1
            if ((if (BasicWorkFlow__uget_workFlowName(this_v) == 0) then 1 else 0) != 0) then l_returnBoolean = 0
            return l_returnBoolean
            break
    catch jx_N77258
        jr_caught(jx_N77258)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWorkFlow_String_Exception(BasicWorkFlow__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicWorkFlow__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            if ((if (BasicWorkFlow__uget_workFlowName(this_v) == 0) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e065b181743204de")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N77594
        jr_caught(jx_N77594)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWorkFlow_String_Exception(BasicWorkFlow__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicWorkFlow__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]
jlsc["jls_2518b2036f90294a"] = [116, 111, 88, 109, 108, 68, 111, 99, 40, 41]
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_e065b181743204de"] = [78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 110, 97, 109, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 46]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

