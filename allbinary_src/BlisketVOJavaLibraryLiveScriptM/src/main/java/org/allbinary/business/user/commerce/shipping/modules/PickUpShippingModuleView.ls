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
# jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
# jfield PickUpShippingModuleView logUtil
PickUpShippingModuleView__sinit = 0
PickUpShippingModuleView__clinit = ->
    if (PickUpShippingModuleView__sinit == 2) then return jr_clinitErroneous(jcid_PickUpShippingModuleView)
    if (PickUpShippingModuleView__sinit != 0) then return 0
    PickUpShippingModuleView__sinit := 1
    try
        PickUpShippingModule__clinit()
    catch jx_clinit
        PickUpShippingModuleView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PickUpShippingModuleView__initFields = (this_v) ->
    PickUpShippingModuleView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PickUpShippingModuleView__init_0 = (this_v) ->
    PickUpShippingModule__init_0(this_v)
    PickUpShippingModuleView__initFields(this_v)
    return 0
    0
PickUpShippingModuleView__new_0 = ->
    PickUpShippingModuleView__clinit()
    this_v = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this_v)
    return this_v
    0
PickUpShippingModuleView__m_isValid_0 = (this_v) ->
    return 0
    return 0
    0
PickUpShippingModuleView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
PickUpShippingModuleView__m_toXmlDoc_0 = (this_v) ->
    return 0
    return 0
    0
PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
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
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PickUpShippingModuleView_String_Exception(PickUpShippingModuleView__uget_logUtil(this_v), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PickUpShippingModuleView__m_validationInfo_0 = (this_v) ->
    return 0
    return 0
    0
PickUpShippingModuleView__m_view_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

