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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
StylesValidationFactory__sinit = 0
StylesValidationFactory__sv_instance = 0
StylesValidationFactory__sget_instance = ->
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sv_instance
    0
StylesValidationFactory__sset_instance = (v) ->
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance := v
    return v
    0
StylesValidationFactory__clinit = ->
    if (StylesValidationFactory__sinit == 2) then return jr_clinitErroneous(jcid_StylesValidationFactory)
    if (StylesValidationFactory__sinit != 0) then return 0
    StylesValidationFactory__sinit := 1
    try
        Object__clinit()
        StylesValidationFactory__sv_instance := StylesValidationFactory__new_0()
    catch jx_clinit
        StylesValidationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StylesValidationFactory__initFields = (this_v) ->
    StylesValidationFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StylesValidationFactory__s_getInstance_0 = ->
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sget_instance()
    return 0
    0
StylesValidationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    StylesValidationFactory__initFields(this_v)
    return 0
    0
StylesValidationFactory__new_0 = ->
    StylesValidationFactory__clinit()
    this_v = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this_v)
    return this_v
    0
StylesValidationFactory__m_getInstance_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StylesValidationFactory_String(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_32846b43f577ad99")), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_v, jgetf_GET_INSTANCE(l_commonStrings))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StylesValidationFactory_String(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_0f25bc3337cf7f33")), jr_strOf(jm_getLength_0(l_nodeList))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
    l_index = 0
    jfirst_N71362 = 1
    loop
        if (!(jfirst_N71362 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71362 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_stylesNode = jm_item_1__hI(l_nodeList, l_index)
        l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StylesValidationFactory_String(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_439088b13c63a6f2")), jr_strOfLong(jm_size_0(l_styleNodeList))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
        l_styleNodesIndex = 0
        jfirst_N71646 = 1
        loop
            if (!(jfirst_N71646 != 0)) then l_styleNodesIndex = ji((l_styleNodesIndex + 1))
            jfirst_N71646 = 0
            if (!((if (l_styleNodesIndex < jm_size_0(l_styleNodeList)) then 1 else 0) != 0)) then break
            l_styleNode = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
            l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StylesValidationFactory_String(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7d203654f6f2d5ae")), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            return CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StylesValidationFactory_String(StylesValidationFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_b74ea1a5c6d306ed")), this_v, jgetf_GET_INSTANCE(l_commonStrings))
    return BasicArrayListD__new_0()
    return 0
    0
StylesValidationFactory__s_getInstance_1__pO__xHashMap = (p_hashMap) ->
    StylesValidationFactory__clinit()
    l_hashMap = p_hashMap
    l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
    return jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_32846b43f577ad99"] = [83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_0f25bc3337cf7f33"] = [83, 116, 121, 108, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_439088b13c63a6f2"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 116, 121, 108, 101, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_7d203654f6f2d5ae"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_b74ea1a5c6d306ed"] = [78, 111, 32, 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116]

