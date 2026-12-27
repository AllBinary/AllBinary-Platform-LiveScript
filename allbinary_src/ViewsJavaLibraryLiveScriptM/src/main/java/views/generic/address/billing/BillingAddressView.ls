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
# jpackage views.generic.address.billing
# jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressView logUtil request streetAddress
BillingAddressView__sinit = 0
BillingAddressView__clinit = ->
    if (BillingAddressView__sinit == 2) then return jr_clinitErroneous(jcid_BillingAddressView)
    if (BillingAddressView__sinit != 0) then return 0
    BillingAddressView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        BillingAddressView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BillingAddressView__initFields = (this_v) ->
    BillingAddressView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BillingAddressView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    BillingAddressView__initFields(this_v)
    BillingAddressView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    return 0
    0
BillingAddressView__new_1 = (p_transformInfoInterface) ->
    BillingAddressView__clinit()
    this_v = jnew(jcid_BillingAddressView, jsize_BillingAddressView)
    BillingAddressView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
BillingAddressView__m_getRequest_0 = (this_v) ->
    return BillingAddressView__uget_request(this_v)
    return 0
    0
BillingAddressView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
            jm_appendChild_1__hO__xNode(l_formNode, jm_toXmlNode_1__hO__xDocument(BillingAddressView__uget_streetAddress(this_v), l_document))
            return l_formNode
            break
    catch jx_N71775
        jr_caught(jx_N71775)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BillingAddressView_String_Exception(BillingAddressView__uget_logUtil(this_v), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BillingAddressView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, StatesView__new_0())
    return 0
    0
BillingAddressView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N72239
        jr_caught(jx_N72239)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BillingAddressView_String_Exception(BillingAddressView__uget_logUtil(this_v), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

