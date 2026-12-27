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
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
OrderProcessorUtil__sinit = 0
OrderProcessorUtil__sv_instance = 0
OrderProcessorUtil__sget_instance = ->
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sv_instance
    0
OrderProcessorUtil__sset_instance = (v) ->
    OrderProcessorUtil__clinit()
    OrderProcessorUtil__sv_instance := v
    return v
    0
OrderProcessorUtil__clinit = ->
    if (OrderProcessorUtil__sinit == 2) then return jr_clinitErroneous(jcid_OrderProcessorUtil)
    if (OrderProcessorUtil__sinit != 0) then return 0
    OrderProcessorUtil__sinit := 1
    try
        Object__clinit()
        OrderProcessorUtil__sv_instance := OrderProcessorUtil__new_0()
    catch jx_clinit
        OrderProcessorUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderProcessorUtil__initFields = (this_v) ->
    OrderProcessorUtil__uset_ORDER_PROCESSED(this_v, jr_str(jr_lit("jls_d39efdb39da5943f")))
    return 0
    0
OrderProcessorUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OrderProcessorUtil__initFields(this_v)
    0
OrderProcessorUtil__new_0 = ->
    OrderProcessorUtil__clinit()
    this_v = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    OrderProcessorUtil__init_0(this_v)
    return this_v
    0
OrderProcessorUtil__s_getInstance_0 = ->
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sget_instance()
    return 0
    0
OrderProcessorUtil__m_process_2__pSO__xString_Order = (this_v, p_userName, p_order) ->
    l_userName = p_userName
    l_order = p_order
    l_orderItems = OrderItemsEntity__new_0()
    l_orderHistory = OrderHistoryEntity__new_0()
    jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
    jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
    jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
    return OrderProcessorUtil__uget_ORDER_PROCESSED(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d39efdb39da5943f"] = [79, 114, 100, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100]

