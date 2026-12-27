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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistoryFactory extends Object
# jfield OrderHistoryFactory logUtil
OrderHistoryFactory__sinit = 0
OrderHistoryFactory__clinit = ->
    if (OrderHistoryFactory__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistoryFactory)
    if (OrderHistoryFactory__sinit != 0) then return 0
    OrderHistoryFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        OrderHistoryFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistoryFactory__initFields = (this_v) ->
    OrderHistoryFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OrderHistoryFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    OrderHistoryFactory__initFields(this_v)
    return 0
    0
OrderHistoryFactory__new_0 = ->
    OrderHistoryFactory__clinit()
    this_v = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    OrderHistoryFactory__init_0(this_v)
    return this_v
    0
OrderHistoryFactory__s_getInstance_1__pS = (p_id) ->
    OrderHistoryFactory__clinit()
    l_id = p_id
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_orderHistoryEntityInterface = OrderHistoryEntity__new_0()
            return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id)
            break
    catch jx_N74284
        jr_caught(jx_N74284)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_b84cf31d2c28f44d")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b84cf31d2c28f44d"] = [79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121]

