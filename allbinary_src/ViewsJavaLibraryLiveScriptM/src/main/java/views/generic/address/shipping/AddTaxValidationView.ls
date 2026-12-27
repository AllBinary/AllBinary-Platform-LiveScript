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
# jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield AddTaxValidationView logUtil
AddTaxValidationView__sinit = 0
AddTaxValidationView__clinit = ->
    if (AddTaxValidationView__sinit == 2) then return jr_clinitErroneous(jcid_AddTaxValidationView)
    if (AddTaxValidationView__sinit != 0) then return 0
    AddTaxValidationView__sinit := 1
    try
        ShippingAddressView__clinit()
    catch jx_clinit
        AddTaxValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AddTaxValidationView__initFields = (this_v) ->
    AddTaxValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AddTaxValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this_v, l_transformInfoInterface)
    AddTaxValidationView__initFields(this_v)
    return 0
    0
AddTaxValidationView__new_1 = (p_transformInfoInterface) ->
    AddTaxValidationView__clinit()
    this_v = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
AddTaxValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            AddTaxValidationView__uset_streetAddress(this_v, StreetAddress__new_c_1(jm_getRequest_0(this_v)))
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)))
            l_taxInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_v), l_storeFrontInterface)
            if ((if (l_taxInterface == 0) then 1 else 0) != 0) then return 0
            if ((if (jm_isValid_2__hOO__xStreetAddress_StoreFrontInterface(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_v), l_storeFrontInterface) == 0) then 1 else 0) != 0) then return 0
            l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
            l_streetAddressList = jm_get_0(l_billingAddressesEntity)
            if ((if (l_streetAddressList == 0) then 1 else 0) != 0) then return 0
            l_size = jm_size_0(l_streetAddressList)
            l_index = 0
            jfirst_N76809 = 1
            loop
                if (!(jfirst_N76809 != 0)) then l_index = ji((l_index + 1))
                jfirst_N76809 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
                if ((if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0) then 1 else 0) != 0) then return 0
            return 1
            break
    catch jx_N76279
        jr_caught(jx_N76279)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AddTaxValidationView_String_Exception(AddTaxValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AddTaxValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v)))
            l_taxInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_v), l_storeFrontInterface)
            if ((if (l_taxInterface == 0) then 1 else 0) != 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_64b5bcc5b0c3e855")))
            else
                if ((if (jm_isValid_2__hOO__xStreetAddress_StoreFrontInterface(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_v), l_storeFrontInterface) == 0) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1989517dde818423")))
            l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_v)))
            l_streetAddressList = jm_get_0(l_billingAddressesEntity)
            l_size = jm_size_0(l_streetAddressList)
            l_index = 0
            jfirst_N77766 = 1
            loop
                if (!(jfirst_N77766 != 0)) then l_index = ji((l_index + 1))
                jfirst_N77766 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
                if ((if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_73f1d4b53d5cd4d4")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N77269
        jr_caught(jx_N77269)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AddTaxValidationView_String_Exception(AddTaxValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_071abdcccc953723")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_064a0017dee3c9f1"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AddTaxValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
AddTaxValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return ShippingAddressView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_64b5bcc5b0c3e855"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 76, 111, 97, 100, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62]
jlsc["jls_1989517dde818423"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 97, 100, 100, 114, 101, 115, 115, 32, 119, 105, 116, 104, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62]
jlsc["jls_73f1d4b53d5cd4d4"] = [78, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 60, 98, 114, 47, 62]
jlsc["jls_071abdcccc953723"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 101, 73, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_064a0017dee3c9f1"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111]

