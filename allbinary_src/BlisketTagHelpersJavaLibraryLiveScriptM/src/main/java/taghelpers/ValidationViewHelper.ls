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
# jpackage taghelpers
# jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
# jfield ValidationViewHelper logUtil viewInterface
ValidationViewHelper__sinit = 0
ValidationViewHelper__clinit = ->
    if (ValidationViewHelper__sinit == 2) then return jr_clinitErroneous(jcid_ValidationViewHelper)
    if (ValidationViewHelper__sinit != 0) then return 0
    ValidationViewHelper__sinit := 1
    try
        ViewHelper__clinit()
    catch jx_clinit
        ValidationViewHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ValidationViewHelper__initFields = (this_v) ->
    ValidationViewHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ValidationViewHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ViewHelper__init_2(this_v, l_hashMap, l_pageContext)
    ValidationViewHelper__initFields(this_v)
    ValidationViewHelper__uset_viewInterface(this_v, jm_getViewObject_0(this_v))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_ValidationViewHelper_String(ValidationViewHelper__uget_logUtil(this_v), jgetf_START(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this_v)))
    return 0
    0
ValidationViewHelper__new_2 = (p_hashMap, p_pageContext) ->
    ValidationViewHelper__clinit()
    this_v = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    ValidationViewHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
ValidationViewHelper__m_isValid_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_ValidationViewHelper_String(ValidationViewHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_1eb8d5bb09e96eee")), this_v, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_v)))
            return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this_v))
            break
    catch jx_N70893
        jr_caught(jx_N70893)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ValidationViewHelper_String_Exception(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ValidationViewHelper__m_validationInfo_0 = (this_v) ->
    try
        loop
            return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this_v))
            break
    catch jx_N71263
        jr_caught(jx_N71263)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ValidationViewHelper_String_Exception(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_e645eae5b756091d"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ValidationViewHelper__m_toValidationInfoDoc_0 = (this_v) ->
    try
        loop
            return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this_v))
            break
    catch jx_N71492
        jr_caught(jx_N71492)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ValidationViewHelper_String_Exception(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_85530e3a19c6136d")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            return jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface(this_v), l_document)
            break
    catch jx_N71720
        jr_caught(jx_N71720)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ValidationViewHelper_String_Exception(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b9f39049115ae8cb")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1eb8d5bb09e96eee"] = [83, 116, 97, 114, 116, 101, 100]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_e645eae5b756091d"] = [85, 110, 107, 110, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114]
jlsc["jls_85530e3a19c6136d"] = [116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 68, 111, 99, 40, 41]
jlsc["jls_b9f39049115ae8cb"] = [116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101, 40, 41]

