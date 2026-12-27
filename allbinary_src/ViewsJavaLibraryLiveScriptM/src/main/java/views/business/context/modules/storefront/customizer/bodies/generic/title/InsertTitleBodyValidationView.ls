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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
# jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
# jfield InsertTitleBodyValidationView logUtil
InsertTitleBodyValidationView__sinit = 0
InsertTitleBodyValidationView__clinit = ->
    if (InsertTitleBodyValidationView__sinit == 2) then return jr_clinitErroneous(jcid_InsertTitleBodyValidationView)
    if (InsertTitleBodyValidationView__sinit != 0) then return 0
    InsertTitleBodyValidationView__sinit := 1
    try
        TitleBodyCustomizerView__clinit()
    catch jx_clinit
        InsertTitleBodyValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InsertTitleBodyValidationView__initFields = (this_v) ->
    InsertTitleBodyValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InsertTitleBodyValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    TitleBodyCustomizerView__init_1(this_v, l_transformInfoInterface)
    InsertTitleBodyValidationView__initFields(this_v)
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_b_1(jm_getPageContext_0(this_v)))
    InsertTitleBodyValidationView__uset_titleBody(this_v, TitleBodyValidation__new_b_1(l_requestHashMap))
    return 0
    0
InsertTitleBodyValidationView__new_1 = (p_transformInfoInterface) ->
    InsertTitleBodyValidationView__clinit()
    this_v = jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView)
    InsertTitleBodyValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
InsertTitleBodyValidationView__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
InsertTitleBodyValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_InsertTitleBodyValidationView_String(InsertTitleBodyValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_62414c80922aa012")), this_v, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this_v)))
            l_isValid = jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody(this_v))
            if ((if (l_isValid == 1) then 1 else 0) != 0) then jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_v), jr_strOf(InsertTitleBodyValidationView__uget_titleBody(this_v)))
            return l_isValid
            break
    catch jx_N72325
        jr_caught(jx_N72325)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertTitleBodyValidationView_String_Exception(InsertTitleBodyValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertTitleBodyValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody(this_v)))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N72820
        jr_caught(jx_N72820)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertTitleBodyValidationView_String_Exception(InsertTitleBodyValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertTitleBodyValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
InsertTitleBodyValidationView__m_view_0 = (this_v) ->
    try
        loop
            return jm_generate_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(StoreCustomizerComponentUtil__s_getInstance_0(), InsertTitleBodyValidationView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(this_v))
            break
    catch jx_N73202
        jr_caught(jx_N73202)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InsertTitleBodyValidationView_String_Exception(InsertTitleBodyValidationView__uget_logUtil(this_v), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InsertTitleBodyValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_62414c80922aa012"] = [83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

