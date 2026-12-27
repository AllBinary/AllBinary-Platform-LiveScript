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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
# jfield BasicWeightShippingModuleView logUtil
BasicWeightShippingModuleView__sinit = 0
BasicWeightShippingModuleView__clinit = ->
    if (BasicWeightShippingModuleView__sinit == 2) then return jr_clinitErroneous(jcid_BasicWeightShippingModuleView)
    if (BasicWeightShippingModuleView__sinit != 0) then return 0
    BasicWeightShippingModuleView__sinit := 1
    try
        BasicWeightShippingModule__clinit()
    catch jx_clinit
        BasicWeightShippingModuleView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicWeightShippingModuleView__initFields = (this_v) ->
    BasicWeightShippingModuleView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicWeightShippingModuleView__init_0 = (this_v) ->
    BasicWeightShippingModule__init_0(this_v)
    BasicWeightShippingModuleView__initFields(this_v)
    return 0
    0
BasicWeightShippingModuleView__new_0 = ->
    BasicWeightShippingModuleView__clinit()
    this_v = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this_v)
    return this_v
    0
BasicWeightShippingModuleView__m_isValid_0 = (this_v) ->
    return 0
    return 0
    0
BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
BasicWeightShippingModuleView__m_validationInfo_0 = (this_v) ->
    return 0
    return 0
    0
BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
            jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this_v)))
            jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this_v)))
            return l_shippingMethodNode
            break
    catch jx_N70721
        jr_caught(jx_N70721)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWeightShippingModuleView_String_Exception(BasicWeightShippingModuleView__uget_logUtil(this_v), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicWeightShippingModuleView__m_toXmlDoc_0 = (this_v) ->
    try
        loop
            l_document = DomDocumentHelper__s_create_0()
            return l_document
            break
    catch jx_N71174
        jr_caught(jx_N71174)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWeightShippingModuleView_String_Exception(BasicWeightShippingModuleView__uget_logUtil(this_v), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f0a1106c3a06ca83")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicWeightShippingModuleView__m_view_0 = (this_v) ->
    try
        loop
            return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this_v))
            break
    catch jx_N71438
        jr_caught(jx_N71438)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicWeightShippingModuleView_String_Exception(BasicWeightShippingModuleView__uget_logUtil(this_v), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_f0a1106c3a06ca83"] = [116, 111, 88, 109, 108, 68, 111, 99]
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

