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
# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield InsertHeaderValidationView logUtil LOGOPATH
InsertHeaderValidationView__sinit = 0
InsertHeaderValidationView__clinit = ->
    if (InsertHeaderValidationView__sinit == 2) then return jr_clinitErroneous(jcid_InsertHeaderValidationView)
    if (InsertHeaderValidationView__sinit != 0) then return 0
    InsertHeaderValidationView__sinit := 1
    try
        TopBarView__clinit()
    catch jx_clinit
        InsertHeaderValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InsertHeaderValidationView__initFields = (this_v) ->
    InsertHeaderValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InsertHeaderValidationView__uset_LOGOPATH(this_v, jr_str(jr_lit("jls_9157e31b0beb128d")))
    return 0
    0
InsertHeaderValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    TopBarView__init_1(this_v, l_transformInfoInterface)
    InsertHeaderValidationView__initFields(this_v)
    l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_b_1(jm_getPageContext_0(this_v)))
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
    l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this_v))
    jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
    InsertHeaderValidationView__uset_heading(this_v, HeadingValidation__new_b_1(l_multipartRequestHashMap))
    return 0
    0
InsertHeaderValidationView__new_1 = (p_transformInfoInterface) ->
    InsertHeaderValidationView__clinit()
    this_v = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    InsertHeaderValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
InsertHeaderValidationView__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
InsertHeaderValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_InsertHeaderValidationView_String(InsertHeaderValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_236946c70b499133")), this_v, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_v)))
            l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading(this_v))
            if ((if (l_isValid == 1) then 1 else 0) != 0) then jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_v), jr_strOf(this_v))
            return l_isValid
            break
    catch jx_N73995
        jr_caught(jx_N73995)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertHeaderValidationView_String_Exception(InsertHeaderValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertHeaderValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this_v)))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N74482
        jr_caught(jx_N74482)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertHeaderValidationView_String_Exception(InsertHeaderValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertHeaderValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
InsertHeaderValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return TopBarView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9157e31b0beb128d"] = [108, 111, 103, 111, 47]
jlsc["jls_236946c70b499133"] = [116, 111, 112, 98, 97, 114, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

