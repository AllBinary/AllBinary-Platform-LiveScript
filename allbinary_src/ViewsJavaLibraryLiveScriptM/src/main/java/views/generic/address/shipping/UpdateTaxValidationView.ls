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
# jpackage views.generic.address.shipping
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
UpdateTaxValidationView__sinit = 0
UpdateTaxValidationView__clinit = ->
    if (UpdateTaxValidationView__sinit == 2) then return jr_clinitErroneous(jcid_UpdateTaxValidationView)
    if (UpdateTaxValidationView__sinit != 0) then return 0
    UpdateTaxValidationView__sinit := 1
    try
        ShippingAddressView__clinit()
    catch jx_clinit
        UpdateTaxValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UpdateTaxValidationView__initFields = (this_v) ->
    return 0
    0
UpdateTaxValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this_v, l_transformInfoInterface)
    UpdateTaxValidationView__initFields(this_v)
    return 0
    0
UpdateTaxValidationView__new_1 = (p_transformInfoInterface) ->
    UpdateTaxValidationView__clinit()
    this_v = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    UpdateTaxValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
UpdateTaxValidationView__m_isValid_0 = (this_v) ->
    UpdateTaxValidationView__uset_streetAddress(this_v, StreetAddress__new_c_1(jm_getRequest_0(this_v)))
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)))
    if ((if (jm_isValid_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this_v), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this_v), l_storeFrontInterface) == 0) then 1 else 0) != 0) then return 0
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if ((if (l_streetAddressList == 0) then 1 else 0) != 0) then return 0
    l_count = 0
    l_size = jm_size_0(l_streetAddressList)
    l_index = 0
    jfirst_N75222 = 1
    loop
        if (!(jfirst_N75222 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75222 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0) then 1 else 0) != 0) then l_count = ji((l_count + 1))
    if ((if (l_count != 1) then 1 else 0) != 0) then return 0
    return 1
    return 0
    0
UpdateTaxValidationView__m_validationInfo_0 = (this_v) ->
    return jr_str(jr_lit("jls_23a3ebc543b0d4ec"))
    return 0
    0
UpdateTaxValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
UpdateTaxValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return ShippingAddressView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_23a3ebc543b0d4ec"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 46]

