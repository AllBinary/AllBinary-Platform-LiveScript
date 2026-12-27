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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
# jfield NewGenericBodyValidationView logUtil
NewGenericBodyValidationView__sinit = 0
NewGenericBodyValidationView__clinit = ->
    if (NewGenericBodyValidationView__sinit == 2) then return jr_clinitErroneous(jcid_NewGenericBodyValidationView)
    if (NewGenericBodyValidationView__sinit != 0) then return 0
    NewGenericBodyValidationView__sinit := 1
    try
        GenericBodyCustomizerView__clinit()
    catch jx_clinit
        NewGenericBodyValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NewGenericBodyValidationView__initFields = (this_v) ->
    NewGenericBodyValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
NewGenericBodyValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    GenericBodyCustomizerView__init_1(this_v, l_transformInfoInterface)
    NewGenericBodyValidationView__initFields(this_v)
    NewGenericBodyValidationView__uset_body(this_v, GenericBodyValidation__new_0())
    return 0
    0
NewGenericBodyValidationView__new_1 = (p_transformInfoInterface) ->
    NewGenericBodyValidationView__clinit()
    this_v = jnew(jcid_NewGenericBodyValidationView, jsize_NewGenericBodyValidationView)
    NewGenericBodyValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
NewGenericBodyValidationView__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
NewGenericBodyValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_v), jr_strOf(NewGenericBodyValidationView__uget_body(this_v)))
            return 1
            break
    catch jx_N71729
        jr_caught(jx_N71729)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_NewGenericBodyValidationView_String_Exception(NewGenericBodyValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(NewGenericBodyValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
NewGenericBodyValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(NewGenericBodyValidationView__uget_body(this_v)))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N72047
        jr_caught(jx_N72047)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_NewGenericBodyValidationView_String_Exception(NewGenericBodyValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
NewGenericBodyValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
NewGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
NewGenericBodyValidationView__m_view_0 = (this_v) ->
    return jm_view_1__hO__xNewGenericBodyValidationView(ValidationOnlyTempUtil__s_getInstance_0(), this_v)
    return 0
    0
NewGenericBodyValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

