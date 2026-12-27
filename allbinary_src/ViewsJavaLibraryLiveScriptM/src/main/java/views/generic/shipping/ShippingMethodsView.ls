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
# jpackage views.generic.shipping
# jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
ShippingMethodsView__sinit = 0
ShippingMethodsView__clinit = ->
    if (ShippingMethodsView__sinit == 2) then return jr_clinitErroneous(jcid_ShippingMethodsView)
    if (ShippingMethodsView__sinit != 0) then return 0
    ShippingMethodsView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        ShippingMethodsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShippingMethodsView__initFields = (this_v) ->
    ShippingMethodsView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ShippingMethodsView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    ShippingMethodsView__initFields(this_v)
    ShippingMethodsView__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v))))
    ShippingMethodsView__uset_shippingMethods(this_v, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this_v), ShippingMethodsView__uget_storeFrontInterface(this_v)))
    return 0
    0
ShippingMethodsView__new_1 = (p_transformInfoInterface) ->
    ShippingMethodsView__clinit()
    this_v = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    ShippingMethodsView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
ShippingMethodsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_shippingMethodsNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
            l_order = jm_getOrder_0(jm_getWeblisketSession_0(this_v))
            l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_v)))
            l_shippingAddressesEntityInterface = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
            l_streetAddress = jm_getDefault_0(l_shippingAddressesEntityInterface)
            l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods(this_v))
            l_size = jm_size_0(l_shippingVector)
            l_index = 0
            jfirst_N75504 = 1
            loop
                if (!(jfirst_N75504 != 0)) then l_index = ji((l_index + 1))
                jfirst_N75504 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
                l_shipping = jm_get_1__hI(l_shippingVector, l_index)
                l_shippingView = l_shipping
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, jm_toXmlNode_1__hO__xDocument(l_shippingView, l_document))
                l_shippingCost = jm_getCost_1__hO__xOrderInterface(l_shipping, l_order)
                l_subTotal = jm_getSubTotal_0(l_basket)
                l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this_v), ShippingMethodsView__uget_storeFrontInterface(this_v)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this_v))
                l_tax = Money__new_0()
                l_total = Money__new_0()
                jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
                jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
                jm_add_1__hS(l_tax, jm_toString_0(l_total))
                jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
                jm_add_1__hS(l_total, jm_toString_0(l_tax))
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
                jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this_v)))))
                jm_appendChild_1__hO__xNode(l_shippingMethodsNode, l_shippingMethodNode)
            return l_shippingMethodsNode
            break
    catch jx_N75126
        jr_caught(jx_N75126)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ShippingMethodsView_String_Exception(ShippingMethodsView__uget_logUtil(this_v), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ShippingMethodsView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
ShippingMethodsView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N77106
        jr_caught(jx_N77106)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_0954bd61f3908f22"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ShippingMethodsView_String_Exception(ShippingMethodsView__uget_logUtil(this_v), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_0954bd61f3908f22"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

