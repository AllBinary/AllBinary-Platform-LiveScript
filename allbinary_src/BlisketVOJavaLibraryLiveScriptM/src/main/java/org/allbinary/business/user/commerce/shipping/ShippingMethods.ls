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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethods extends Object implements ShippingMethodsInterface
# jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
ShippingMethods__sinit = 0
ShippingMethods__clinit = ->
    if (ShippingMethods__sinit == 2) then return jr_clinitErroneous(jcid_ShippingMethods)
    if (ShippingMethods__sinit != 0) then return 0
    ShippingMethods__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ShippingMethods__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShippingMethods__initFields = (this_v) ->
    ShippingMethods__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ShippingMethods__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
ShippingMethods__init_2 = (this_v, p_abeClientInformation, p_storeFrontInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this_v)
    ShippingMethods__initFields(this_v)
    ShippingMethods__uset_defaultShippingMethodInterface(this_v, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    ShippingMethods__uset_shippingVector(this_v, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    return 0
    0
ShippingMethods__new_2 = (p_abeClientInformation, p_storeFrontInterface) ->
    ShippingMethods__clinit()
    this_v = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ShippingMethods__init_2(this_v, p_abeClientInformation, p_storeFrontInterface)
    return this_v
    0
ShippingMethods__m_get_0 = (this_v) ->
    return ShippingMethods__uget_shippingVector(this_v)
    return 0
    0
ShippingMethods__m_getShippingInterface_1__pS = (this_v, p_name) ->
    l_name = p_name
    l_shipping = 0
    l_size = jm_size_0(ShippingMethods__uget_shippingVector(this_v))
    l_index = 0
    jfirst_N70500 = 1
    loop
        if (!(jfirst_N70500 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70500 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this_v), l_index)
        if ((if (jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0) then 1 else 0) != 0) then return l_shipping
    l_error = jr_concat(jr_str(jr_lit("jls_da558afb5a53924d")), l_name)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_ShippingMethods_String(ShippingMethods__uget_logUtil(this_v), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_704f0042342c9707")))
    jthrow(Exception__new_1(l_error))
    return 0
    0
ShippingMethods__m_getDefault_0 = (this_v) ->
    return ShippingMethods__uget_defaultShippingMethodInterface(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_da558afb5a53924d"] = [69, 114, 114, 111, 114, 32, 70, 105, 110, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 58, 32]
jlsc["jls_704f0042342c9707"] = [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 83, 116, 114, 105, 110, 103, 32, 110, 97, 109, 101, 41]

