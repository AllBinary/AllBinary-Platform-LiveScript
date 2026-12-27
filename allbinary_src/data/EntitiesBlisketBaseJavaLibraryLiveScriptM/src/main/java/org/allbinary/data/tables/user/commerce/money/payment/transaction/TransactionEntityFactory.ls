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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionEntityFactory extends Object
# jfield TransactionEntityFactory logUtil
TransactionEntityFactory__sinit = 0
TransactionEntityFactory__sv_instance = 0
TransactionEntityFactory__sget_instance = ->
    TransactionEntityFactory__clinit()
    return TransactionEntityFactory__sv_instance
    0
TransactionEntityFactory__sset_instance = (v) ->
    TransactionEntityFactory__clinit()
    TransactionEntityFactory__sv_instance := v
    return v
    0
TransactionEntityFactory__clinit = ->
    if (TransactionEntityFactory__sinit == 2) then return jr_clinitErroneous(jcid_TransactionEntityFactory)
    if (TransactionEntityFactory__sinit != 0) then return 0
    TransactionEntityFactory__sinit := 1
    try
        Object__clinit()
        TransactionEntityFactory__sv_instance := TransactionEntityFactory__new_0()
    catch jx_clinit
        TransactionEntityFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransactionEntityFactory__initFields = (this_v) ->
    TransactionEntityFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransactionEntityFactory__s_getInstance_0 = ->
    TransactionEntityFactory__clinit()
    return TransactionEntityFactory__sget_instance()
    return 0
    0
TransactionEntityFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransactionEntityFactory__initFields(this_v)
    return 0
    0
TransactionEntityFactory__new_0 = ->
    TransactionEntityFactory__clinit()
    this_v = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
    TransactionEntityFactory__init_0(this_v)
    return this_v
    0
TransactionEntityFactory__m_getTransactionEntityInstance_0 = (this_v) ->
    try
        loop
            return TransactionEntity__new_0()
            break
    catch jx_N72304
        jr_caught(jx_N72304)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransactionEntityFactory_String_Exception(TransactionEntityFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

