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
# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntityFactory extends Object
# jfield PaymentEntityFactory logUtil
PaymentEntityFactory__sinit = 0
PaymentEntityFactory__sv_instance = 0
PaymentEntityFactory__sget_instance = ->
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sv_instance
    0
PaymentEntityFactory__sset_instance = (v) ->
    PaymentEntityFactory__clinit()
    PaymentEntityFactory__sv_instance := v
    return v
    0
PaymentEntityFactory__clinit = ->
    if (PaymentEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_PaymentEntityFactory)
    if (PaymentEntityFactory__sinit != 0) then return 0
    PaymentEntityFactory__sinit := 1
    try
        Object__clinit()
        PaymentEntityFactory__sv_instance := PaymentEntityFactory__new_0()
    catch jx_clinit
        PaymentEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaymentEntityFactory__initFields = (this_v) ->
    PaymentEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PaymentEntityFactory__s_getInstance_0 = ->
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sget_instance()
    return 0
    0
PaymentEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PaymentEntityFactory__initFields(this_v)
    return 0
    0
PaymentEntityFactory__new_0 = ->
    PaymentEntityFactory__clinit()
    this_v = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
    PaymentEntityFactory__init_0(this_v)
    return this_v
    0
PaymentEntityFactory__m_getPaymentEntityInstance_0 = (this_v) ->
    try
        loop
            return PaymentEntity__new_0()
            break
    catch jx_N72445
        jr_caught(jx_N72445)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_PaymentEntityFactory_String_Exception(PaymentEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

