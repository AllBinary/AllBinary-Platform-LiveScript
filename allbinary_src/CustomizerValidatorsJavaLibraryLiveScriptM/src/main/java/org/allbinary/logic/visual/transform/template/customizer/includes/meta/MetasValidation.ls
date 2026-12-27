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
# * II
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
MetasValidation__sinit = 0
MetasValidation__clinit = ->
    if (MetasValidation__sinit == 2) then return jr_clinitErroneous(jcid_MetasValidation)
    if (MetasValidation__sinit != 0) then return 0
    MetasValidation__sinit := 1
    try
        Validation__clinit()
    catch jx_clinit
        MetasValidation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MetasValidation__initFields = (this_v) ->
    MetasValidation__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
MetasValidation__init_1 = (this_v, p_storeName) ->
    l_storeName = p_storeName
    Validation__init_0(this_v)
    MetasValidation__initFields(this_v)
    MetasValidation__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    MetasValidation__uset_metaValidationVector(this_v, BasicArrayListD__new_0())
    l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this_v)), jr_str(jr_lit("jls_ee299464faa6b94f")))
    l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit("jls_5bc9b4f1e7f24a81")), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit("jls_b92427463550aab0")), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit("jls_de7d9bcd8c083d06")), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_v), l_keywordsMetaValidation)
    jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_v), l_abstractMetaValidation)
    jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_v), l_descriptionMetaValidation)
    return 0
    0
MetasValidation__new_1 = (p_storeName) ->
    MetasValidation__clinit()
    this_v = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_1(this_v, p_storeName)
    return this_v
    0
MetasValidation__init_b_1 = (this_v, p_document) ->
    l_document = p_document
    Validation__init_0(this_v)
    MetasValidation__initFields(this_v)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    return 0
    0
MetasValidation__new_b_1 = (p_document) ->
    MetasValidation__clinit()
    this_v = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_b_1(this_v, p_document)
    return this_v
    0
MetasValidation__m_isValid_0 = (this_v) ->
    try
        loop
            l_valid = 1
            return l_valid
            break
    catch jx_N73780
        jr_caught(jx_N73780)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_MetasValidation_String_Exception(MetasValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_c123a8d84bcd477d")), this_v, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
MetasValidation__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N74057
        jr_caught(jx_N74057)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_MetasValidation_String_Exception(MetasValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
MetasValidation__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
MetasValidation__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
MetasValidation__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
    l_metaArray = jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector(this_v), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this_v))))
    l_size = jr_alen(l_metaArray)
    l_i = 0
    jfirst_N74619 = 1
    loop
        if (!(jfirst_N74619 != 0)) then l_i = ji((l_i + 1))
        jfirst_N74619 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_metaValidation = jr_aget(l_metaArray, l_i)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document))
    return l_node
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ee299464faa6b94f"] = [32, 69, 45, 67, 111, 109, 109, 101, 114, 99, 101, 32, 83, 105, 116, 101]
jlsc["jls_5bc9b4f1e7f24a81"] = [75, 101, 121, 119, 111, 114, 100, 115]
jlsc["jls_b92427463550aab0"] = [65, 98, 115, 116, 114, 97, 99, 116]
jlsc["jls_de7d9bcd8c083d06"] = [68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110]
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

