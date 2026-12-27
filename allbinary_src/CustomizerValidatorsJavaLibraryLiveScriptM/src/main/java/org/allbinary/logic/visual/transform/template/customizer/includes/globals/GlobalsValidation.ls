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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsValidation extends Validation implements DomNodeInterface
# jfield GlobalsValidation logUtil storeFrontInterface
GlobalsValidation__sinit = 0
GlobalsValidation__clinit = ->
    if (GlobalsValidation__sinit == 2) then return jr_clinitErroneous(jcid_GlobalsValidation)
    if (GlobalsValidation__sinit != 0) then return 0
    GlobalsValidation__sinit := 1
    try
        Validation__clinit()
    catch jx_clinit
        GlobalsValidation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GlobalsValidation__initFields = (this_v) ->
    GlobalsValidation__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GlobalsValidation__init_1 = (this_v, p_storeName) ->
    l_storeName = p_storeName
    Validation__init_0(this_v)
    GlobalsValidation__initFields(this_v)
    GlobalsValidation__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    return 0
    0
GlobalsValidation__new_1 = (p_storeName) ->
    GlobalsValidation__clinit()
    this_v = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_1(this_v, p_storeName)
    return this_v
    0
GlobalsValidation__init_b_1 = (this_v, p_document) ->
    l_document = p_document
    Validation__init_0(this_v)
    GlobalsValidation__initFields(this_v)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    return 0
    0
GlobalsValidation__new_b_1 = (p_document) ->
    GlobalsValidation__clinit()
    this_v = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_b_1(this_v, p_document)
    return this_v
    0
GlobalsValidation__m_isValid_0 = (this_v) ->
    try
        loop
            l_valid = 1
            return l_valid
            break
    catch jx_N71798
        jr_caught(jx_N71798)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_GlobalsValidation_String_Exception(GlobalsValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_c123a8d84bcd477d")), this_v, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GlobalsValidation__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N72075
        jr_caught(jx_N72075)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_GlobalsValidation_String_Exception(GlobalsValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GlobalsValidation__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
GlobalsValidation__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME())
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this_v)), l_document))
    return l_node
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

