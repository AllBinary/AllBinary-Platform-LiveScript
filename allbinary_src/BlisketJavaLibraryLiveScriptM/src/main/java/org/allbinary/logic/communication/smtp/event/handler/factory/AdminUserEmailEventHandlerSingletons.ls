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
# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass AdminUserEmailEventHandlerSingletons extends Object
# jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
AdminUserEmailEventHandlerSingletons__sinit = 0
AdminUserEmailEventHandlerSingletons__sv_instance = 0
AdminUserEmailEventHandlerSingletons__sget_instance = ->
    AdminUserEmailEventHandlerSingletons__clinit()
    return AdminUserEmailEventHandlerSingletons__sv_instance
    0
AdminUserEmailEventHandlerSingletons__sset_instance = (v) ->
    AdminUserEmailEventHandlerSingletons__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance := v
    return v
    0
AdminUserEmailEventHandlerSingletons__clinit = ->
    if (AdminUserEmailEventHandlerSingletons__sinit == 2) then return jr_clinitErroneous(jcid_AdminUserEmailEventHandlerSingletons)
    if (AdminUserEmailEventHandlerSingletons__sinit != 0) then return 0
    AdminUserEmailEventHandlerSingletons__sinit := 1
    try
        Object__clinit()
        AdminUserEmailEventHandlerSingletons__sv_instance := AdminUserEmailEventHandlerSingletons__new_0()
    catch jx_clinit
        AdminUserEmailEventHandlerSingletons__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdminUserEmailEventHandlerSingletons__initFields = (this_v) ->
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    return 0
    0
AdminUserEmailEventHandlerSingletons__s_getInstance_0 = ->
    AdminUserEmailEventHandlerSingletons__clinit()
    return AdminUserEmailEventHandlerSingletons__sget_instance()
    return 0
    0
AdminUserEmailEventHandlerSingletons__init_0 = (this_v) ->
    Object__init_0(this_v)
    AdminUserEmailEventHandlerSingletons__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdminUserEmailEventHandlerSingletons_String(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_v), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_v)))
    return 0
    0
AdminUserEmailEventHandlerSingletons__new_0 = ->
    AdminUserEmailEventHandlerSingletons__clinit()
    this_v = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    AdminUserEmailEventHandlerSingletons__init_0(this_v)
    return this_v
    0
AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = (this_v, p_abeClientInformation, p_userEmailEventNameData) ->
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdminUserEmailEventHandlerSingletons_String(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_v), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_v)))
    l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_v), l_userEmailEventNameData)
    if ((if (l_userEmailEventHandler == 0) then 1 else 0) != 0)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdminUserEmailEventHandlerSingletons_String(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_v), jr_str(jr_lit("jls_2c03f6839445555b")), this_v, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_v)))
        l_userVector = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
        l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_v), l_userEmailEventNameData, l_newUserEmailEventHandler)
        return l_newUserEmailEventHandler
    else
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AdminUserEmailEventHandlerSingletons_String(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_v), jr_str(jr_lit("jls_fa89a453aade56d1")), this_v, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_v)))
        return l_userEmailEventHandler
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2c03f6839445555b"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114]
jlsc["jls_fa89a453aade56d1"] = [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114]

