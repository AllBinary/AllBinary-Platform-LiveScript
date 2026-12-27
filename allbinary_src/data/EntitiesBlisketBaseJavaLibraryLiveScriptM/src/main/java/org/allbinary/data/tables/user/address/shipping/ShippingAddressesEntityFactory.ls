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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
ShippingAddressesEntityFactory__sinit = 0
ShippingAddressesEntityFactory__sv_instance = 0
ShippingAddressesEntityFactory__sget_instance = ->
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sv_instance
    0
ShippingAddressesEntityFactory__sset_instance = (v) ->
    ShippingAddressesEntityFactory__clinit()
    ShippingAddressesEntityFactory__sv_instance := v
    return v
    0
ShippingAddressesEntityFactory__clinit = ->
    if (ShippingAddressesEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_ShippingAddressesEntityFactory)
    if (ShippingAddressesEntityFactory__sinit != 0) then return 0
    ShippingAddressesEntityFactory__sinit := 1
    try
        Object__clinit()
        ShippingAddressesEntityFactory__sv_instance := ShippingAddressesEntityFactory__new_0()
    catch jx_clinit
        ShippingAddressesEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShippingAddressesEntityFactory__initFields = (this_v) ->
    ShippingAddressesEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ShippingAddressesEntityFactory__s_getInstance_0 = ->
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sget_instance()
    return 0
    0
ShippingAddressesEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    ShippingAddressesEntityFactory__initFields(this_v)
    return 0
    0
ShippingAddressesEntityFactory__new_0 = ->
    ShippingAddressesEntityFactory__clinit()
    this_v = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    ShippingAddressesEntityFactory__init_0(this_v)
    return this_v
    0
ShippingAddressesEntityFactory__m_getInstance_1__pS = (this_v, p_userName) ->
    l_userName = p_userName
    try
        loop
            return ShippingAddressesEntity__new_1(l_userName)
            break
    catch jx_N72640
        jr_caught(jx_N72640)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_ShippingAddressesEntityFactory_String_Exception(ShippingAddressesEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_2cdbdbba464db8f4")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2cdbdbba464db8f4"] = [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]

