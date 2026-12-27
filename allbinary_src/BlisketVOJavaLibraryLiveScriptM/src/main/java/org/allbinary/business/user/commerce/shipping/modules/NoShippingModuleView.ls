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
# jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
# jfield NoShippingModuleView logUtil
NoShippingModuleView__sinit = 0
NoShippingModuleView__clinit = ->
    if (NoShippingModuleView__sinit == 2) then return jr_clinitErroneous(jcid_NoShippingModuleView)
    if (NoShippingModuleView__sinit != 0) then return 0
    NoShippingModuleView__sinit := 1
    try
        NoShippingModule__clinit()
    catch jx_clinit
        NoShippingModuleView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoShippingModuleView__initFields = (this_v) ->
    NoShippingModuleView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
NoShippingModuleView__init_0 = (this_v) ->
    NoShippingModule__init_0(this_v)
    NoShippingModuleView__initFields(this_v)
    return 0
    0
NoShippingModuleView__new_0 = ->
    NoShippingModuleView__clinit()
    this_v = jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView)
    NoShippingModuleView__init_0(this_v)
    return this_v
    0
NoShippingModuleView__m_isValid_0 = (this_v) ->
    return 0
    return 0
    0
NoShippingModuleView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
NoShippingModuleView__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
NoShippingModuleView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
            jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this_v)))
            jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this_v)))
            return l_shippingMethodNode
            break
    catch jx_N70646
        jr_caught(jx_N70646)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_NoShippingModuleView_String_Exception(NoShippingModuleView__uget_logUtil(this_v), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
NoShippingModuleView__m_validationInfo_0 = (this_v) ->
    return 0
    return 0
    0
NoShippingModuleView__m_view_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

