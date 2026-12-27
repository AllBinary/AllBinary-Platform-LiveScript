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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
# jfield FontFamilyValidation logUtil
FontFamilyValidation__sinit = 0
FontFamilyValidation__clinit = ->
    if (FontFamilyValidation__sinit == 2) then return jr_clinitErroneous(jcid_FontFamilyValidation)
    if (FontFamilyValidation__sinit != 0) then return 0
    FontFamilyValidation__sinit := 1
    try
        FontFamilyView__clinit()
    catch jx_clinit
        FontFamilyValidation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FontFamilyValidation__initFields = (this_v) ->
    FontFamilyValidation__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
FontFamilyValidation__init_0 = (this_v) ->
    FontFamilyView__init_0(this_v)
    FontFamilyValidation__initFields(this_v)
    return 0
    0
FontFamilyValidation__new_0 = ->
    FontFamilyValidation__clinit()
    this_v = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    FontFamilyValidation__init_0(this_v)
    return this_v
    0
FontFamilyValidation__init_1 = (this_v, p_node) ->
    l_node = p_node
    FontFamilyView__init_1(this_v, l_node)
    FontFamilyValidation__initFields(this_v)
    return 0
    0
FontFamilyValidation__new_1 = (p_node) ->
    FontFamilyValidation__clinit()
    this_v = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    FontFamilyValidation__init_1(this_v, p_node)
    return this_v
    0
FontFamilyValidation__m_isValid_0 = (this_v) ->
    try
        loop
            l_valid = 1
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_FontFamilyValidation_String(FontFamilyValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_961587d985956884")), this_v, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this_v)))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_FontFamilyValidation_String(FontFamilyValidation__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_6005882c62076a31")), jr_strOf(l_valid)), this_v, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this_v)))
            return l_valid
            break
    catch jx_N70364
        jr_caught(jx_N70364)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_FontFamilyValidation_String_Exception(FontFamilyValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_4c332151e1c4e178")), this_v, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FontFamilyValidation__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1858ea078ace68b4")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N70893
        jr_caught(jx_N70893)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_FontFamilyValidation_String_Exception(FontFamilyValidation__uget_logUtil(this_v), jr_str(jr_lit("jls_199b05cf1afe0de7")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_363af1e4d7468715"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FontFamilyValidation__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_961587d985956884"] = [70, 111, 110, 116, 70, 97, 109, 105, 108, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_6005882c62076a31"] = [67, 115, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32]
jlsc["jls_4c332151e1c4e178"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 100, 97, 116, 97]
jlsc["jls_1858ea078ace68b4"] = [67, 115, 115, 32, 70, 111, 110, 116, 32, 70, 97, 109, 105, 108, 121, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114]
jlsc["jls_199b05cf1afe0de7"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_363af1e4d7468715"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97]

