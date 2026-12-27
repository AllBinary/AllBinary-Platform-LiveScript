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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
TitleView__sinit = 0
TitleView__sv_NAME = 0
TitleView__sget_NAME = ->
    TitleView__clinit()
    return TitleView__sv_NAME
    0
TitleView__sset_NAME = (v) ->
    TitleView__clinit()
    TitleView__sv_NAME := v
    return v
    0
TitleView__clinit = ->
    if (TitleView__sinit == 2) then return jr_clinitErroneous(jcid_TitleView)
    if (TitleView__sinit != 0) then return 0
    TitleView__sinit := 1
    try
        Object__clinit()
        TitleView__sv_NAME := jr_str(jr_lit("jls_94b29531397ac579"))
    catch jx_clinit
        TitleView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TitleView__initFields = (this_v) ->
    TitleView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TitleView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
TitleView__init_0 = (this_v) ->
    Object__init_0(this_v)
    TitleView__initFields(this_v)
    TitleView__uset_title(this_v, TitleView__sget_NAME())
    return 0
    0
TitleView__new_0 = ->
    TitleView__clinit()
    this_v = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_0(this_v)
    return this_v
    0
TitleView__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    TitleView__initFields(this_v)
    l_titleTextNode = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
    TitleView__uset_title(this_v, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this_v)) != 0) then TitleView__uset_title(this_v, TitleView__sget_NAME())
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TitleView_String(TitleView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a648a70317aa806e")), jm_getTitle_0(this_v)), this_v, jr_str(jr_lit("jls_3aa79dc29a743811")))
    return 0
    0
TitleView__new_1 = (p_node) ->
    TitleView__clinit()
    this_v = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_1(this_v, p_node)
    return this_v
    0
TitleView__init_b_1 = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    Object__init_0(this_v)
    TitleView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TitleView_String(TitleView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this_v, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this_v)))
    jm_getFormData_1__hO__xHashMap(this_v, l_hashMap)
    return 0
    0
TitleView__new_b_1 = (p_hashMap) ->
    TitleView__clinit()
    this_v = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_b_1(this_v, p_hashMap)
    return this_v
    0
TitleView__m_getTitle_0 = (this_v) ->
    return TitleView__uget_title(this_v)
    return 0
    0
TitleView__m_getFormData_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    TitleView__uset_title(this_v, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this_v)) != 0) then TitleView__uset_title(this_v, TitleView__sget_NAME())
    return 0
    0
TitleView__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this_v))
    return l_hashMap
    return 0
    0
TitleView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_toHashMap_0(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TitleView_String(TitleView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ae1de9a7781dfb49")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")))
    return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_94b29531397ac579"] = [78, 111, 110, 101]
jlsc["jls_a648a70317aa806e"] = [84, 105, 116, 108, 101, 58, 32]
jlsc["jls_3aa79dc29a743811"] = [67, 111, 110, 115, 114, 117, 99, 116, 111, 114, 40, 41]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_ae1de9a7781dfb49"] = [84, 105, 116, 108, 101, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]

