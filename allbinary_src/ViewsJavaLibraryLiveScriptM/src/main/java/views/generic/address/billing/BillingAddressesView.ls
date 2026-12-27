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
# jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressesView logUtil request streetAddresses
BillingAddressesView__sinit = 0
BillingAddressesView__clinit = ->
    if (BillingAddressesView__sinit == 2) then return jr_clinitErroneous(jcid_BillingAddressesView)
    if (BillingAddressesView__sinit != 0) then return 0
    BillingAddressesView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        BillingAddressesView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BillingAddressesView__initFields = (this_v) ->
    BillingAddressesView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BillingAddressesView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    BillingAddressesView__initFields(this_v)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
    BillingAddressesView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    return 0
    0
BillingAddressesView__new_1 = (p_transformInfoInterface) ->
    BillingAddressesView__clinit()
    this_v = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView)
    BillingAddressesView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
BillingAddressesView__m_getRequest_0 = (this_v) ->
    return BillingAddressesView__uget_request(this_v)
    return 0
    0
BillingAddressesView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_billingAddressesNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_MULTIPLE())
            l_size = jm_size_0(BillingAddressesView__uget_streetAddresses(this_v))
            l_index = 0
            jfirst_N72500 = 1
            loop
                if (!(jfirst_N72500 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72500 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_streetAddress = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this_v), l_index)
                jm_appendChild_1__hO__xNode(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document))
            jm_appendChild_1__hO__xNode(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this_v))))))
            return l_billingAddressesNode
            break
    catch jx_N72388
        jr_caught(jx_N72388)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BillingAddressesView_String_Exception(BillingAddressesView__uget_logUtil(this_v), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BillingAddressesView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
BillingAddressesView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N73085
        jr_caught(jx_N73085)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BillingAddressesView_String_Exception(BillingAddressesView__uget_logUtil(this_v), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

