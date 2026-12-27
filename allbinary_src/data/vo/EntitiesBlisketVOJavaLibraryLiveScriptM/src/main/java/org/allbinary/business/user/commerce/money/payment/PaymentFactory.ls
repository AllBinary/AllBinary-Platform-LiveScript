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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentFactory extends Object
PaymentFactory__sinit = 0
PaymentFactory__clinit = ->
    if (PaymentFactory__sinit == 2) then return jr_clinitErroneous(jcid_PaymentFactory)
    if (PaymentFactory__sinit != 0) then return 0
    PaymentFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PaymentFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentFactory__initFields = (this_v) ->
    return 0
    0
PaymentFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PaymentFactory__initFields(this_v)
    return 0
    0
PaymentFactory__new_0 = ->
    PaymentFactory__clinit()
    this_v = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
    PaymentFactory__init_0(this_v)
    return this_v
    0
PaymentFactory__s_getInstance_1__pO = (p_request) ->
    PaymentFactory__clinit()
    l_request = p_request
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            return Payment__new_b_1(l_request)
            break
    catch jx_N68978
        jr_caught(jx_N68978)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_58dc2d20170c70d7")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_58dc2d20170c70d7"] = [80, 97, 121, 109, 101, 110, 116, 70, 97, 99, 116, 111, 114, 121]

