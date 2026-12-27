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
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
TaxValidationView__sinit = 0
TaxValidationView__clinit = ->
    if (TaxValidationView__sinit == 2) then return jr_clinitErroneous(jcid_TaxValidationView)
    if (TaxValidationView__sinit != 0) then return 0
    TaxValidationView__sinit := 1
    try
        ShippingAddressView__clinit()
    catch jx_clinit
        TaxValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TaxValidationView__initFields = (this_v) ->
    return 0
    0
TaxValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this_v, l_transformInfoInterface)
    TaxValidationView__initFields(this_v)
    return 0
    0
TaxValidationView__new_1 = (p_transformInfoInterface) ->
    TaxValidationView__clinit()
    this_v = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
TaxValidationView__m_isValid_0 = (this_v) ->
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if ((if (l_streetAddressList == 0) then 1 else 0) != 0) then return 0
    l_size = jm_size_0(l_streetAddressList)
    l_index = 0
    jfirst_N73707 = 1
    loop
        if (!(jfirst_N73707 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73707 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0) then 1 else 0) != 0)
            TaxValidationView__uset_streetAddress(this_v, l_aStreetAddress)
            return 1
    return 0
    return 0
    0
TaxValidationView__m_validationInfo_0 = (this_v) ->
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
TaxValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
TaxValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
TaxValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return ShippingAddressView__m_getTransformInfoInterface_0(this_v)
    return 0
    0

