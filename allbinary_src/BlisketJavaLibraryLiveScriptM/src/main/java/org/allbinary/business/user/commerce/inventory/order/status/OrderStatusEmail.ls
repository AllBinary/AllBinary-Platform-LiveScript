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
# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
OrderStatusEmail__sinit = 0
OrderStatusEmail__clinit = ->
    if (OrderStatusEmail__sinit == 2) then return jr_clinitErroneous(jcid_OrderStatusEmail)
    if (OrderStatusEmail__sinit != 0) then return 0
    OrderStatusEmail__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        OrderStatusEmail__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderStatusEmail__initFields = (this_v) ->
    OrderStatusEmail__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    OrderStatusEmail__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
OrderStatusEmail__init_2 = (this_v, p_abeClientInformation, p_orderHistory) ->
    l_abeClientInformation = p_abeClientInformation
    l_orderHistory = p_orderHistory
    Object__init_0(this_v)
    OrderStatusEmail__initFields(this_v)
    OrderStatusEmail__uset_abeClientInformation(this_v, l_abeClientInformation)
    OrderStatusEmail__uset_orderHistory(this_v, l_orderHistory)
    l_storeName = jm_getStoreName_0(l_orderHistory)
    OrderStatusEmail__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    OrderStatusEmail__uset_user(this_v, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)))
    return 0
    0
OrderStatusEmail__new_2 = (p_abeClientInformation, p_orderHistory) ->
    OrderStatusEmail__clinit()
    this_v = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
    OrderStatusEmail__init_2(this_v, p_abeClientInformation, p_orderHistory)
    return this_v
    0
OrderStatusEmail__m_process_0 = (this_v) ->
    jm_notifyStoreAdmin_0(this_v)
    jm_notifyUser_0(this_v)
    return 0
    0
OrderStatusEmail__m_notifyStoreAdmin_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderStatusEmail_String(OrderStatusEmail__uget_logUtil(this_v), jr_str(jr_lit("jls_a0e00ba3888335a7")), this_v, jr_str(jr_lit("jls_02ecc14895fbb90f")))
            l_adminEmailSubject = jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_v))), jr_str(jr_lit("jls_d5d33964cfccf2d9")))
            l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_6262693a6b8567a1")), jm_getId_0(OrderStatusEmail__uget_orderHistory(this_v))), jr_str(jr_lit("jls_aa24cdf3453487cb"))), jm_getUserName_0(OrderStatusEmail__uget_user(this_v)))
            l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
            l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this_v), l_adminEmailSubject, l_adminEmailTextBody)
            l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
            l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
            l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_v)))
            l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this_v), l_userEmailEventNameData)
            l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this_v), OrderStatusEmail__uget_storeFrontInterface(this_v))
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
            break
    catch jx_N74773
        jr_caught(jx_N74773)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderStatusEmail_String_Exception(OrderStatusEmail__uget_logUtil(this_v), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_c88b6b5c55adaa02")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderStatusEmail__m_notifyUser_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderStatusEmail_String(OrderStatusEmail__uget_logUtil(this_v), jr_str(jr_lit("jls_078dbd110742c542")), this_v, jr_str(jr_lit("jls_bc143f796158b15d")))
            l_subject = jr_concat(jr_concat(jr_str(jr_lit("jls_fa91f47b739a66f7")), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_v))), jr_str(jr_lit("jls_d5d33964cfccf2d9")))
            l_textBody = jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_6262693a6b8567a1")), jm_getId_0(OrderStatusEmail__uget_orderHistory(this_v))), jr_str(jr_lit("jls_aa24cdf3453487cb"))), jm_getUserName_0(OrderStatusEmail__uget_user(this_v)))
            l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this_v), l_subject, l_textBody)
            l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
            l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_v)))
            l_userEmailEventHandler = jm_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this_v), l_userEmailEventNameData, OrderStatusEmail__uget_user(this_v))
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
            break
    catch jx_N75779
        jr_caught(jx_N75779)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderStatusEmail_String_Exception(OrderStatusEmail__uget_logUtil(this_v), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b0bb67df0f805b54")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a0e00ba3888335a7"] = [79, 114, 100, 101, 114, 32, 69, 109, 97, 105, 108]
jlsc["jls_02ecc14895fbb90f"] = [101, 109, 97, 105, 108, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110]
jlsc["jls_fa91f47b739a66f7"] = [79, 114, 100, 101, 114, 32]
jlsc["jls_d5d33964cfccf2d9"] = [32, 65, 116, 116, 101, 109, 112, 116]
jlsc["jls_6262693a6b8567a1"] = [79, 114, 100, 101, 114, 32, 97, 116, 116, 101, 109, 112, 116, 58, 32]
jlsc["jls_aa24cdf3453487cb"] = [32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 98, 121, 58, 32]
jlsc["jls_c88b6b5c55adaa02"] = [101, 109, 97, 105, 108, 65, 100, 109, 105, 110]
jlsc["jls_078dbd110742c542"] = [69, 109, 97, 105, 108, 32, 85, 115, 101, 114]
jlsc["jls_bc143f796158b15d"] = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41]
jlsc["jls_b0bb67df0f805b54"] = [110, 111, 116, 105, 102, 121, 85, 115, 101, 114]

