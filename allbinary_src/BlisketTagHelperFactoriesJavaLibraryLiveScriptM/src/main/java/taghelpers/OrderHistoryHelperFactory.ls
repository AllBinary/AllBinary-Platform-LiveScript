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
# jpackage taghelpers
# jclass OrderHistoryHelperFactory extends Object
# jfield OrderHistoryHelperFactory logUtil
OrderHistoryHelperFactory__sinit = 0
OrderHistoryHelperFactory__clinit = ->
    if (OrderHistoryHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistoryHelperFactory)
    if (OrderHistoryHelperFactory__sinit != 0) then return 0
    OrderHistoryHelperFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        OrderHistoryHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistoryHelperFactory__initFields = (this_v) ->
    OrderHistoryHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OrderHistoryHelperFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    OrderHistoryHelperFactory__initFields(this_v)
    return 0
    0
OrderHistoryHelperFactory__new_0 = ->
    OrderHistoryHelperFactory__clinit()
    this_v = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this_v)
    return this_v
    0
OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    try
        loop
            return OrderHistoryHelper__new_2(l_hashMap, l_pageContext)
            break
    catch jx_N69682
        jr_caught(jx_N69682)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_OrderHistoryHelperFactory_String_Exception(OrderHistoryHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

