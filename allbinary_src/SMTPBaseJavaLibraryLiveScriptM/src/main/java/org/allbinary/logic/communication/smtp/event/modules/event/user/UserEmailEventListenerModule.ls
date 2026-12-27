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
# jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
# jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield UserEmailEventListenerModule logUtil userInterface
UserEmailEventListenerModule__sinit = 0
UserEmailEventListenerModule__clinit = ->
    if (UserEmailEventListenerModule__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventListenerModule)
    if (UserEmailEventListenerModule__sinit != 0) then return 0
    UserEmailEventListenerModule__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventListenerModule__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventListenerModule__initFields = (this_v) ->
    UserEmailEventListenerModule__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
UserEmailEventListenerModule__init_1 = (this_v, p_userInterface) ->
    l_userInterface = p_userInterface
    Object__init_0(this_v)
    UserEmailEventListenerModule__initFields(this_v)
    UserEmailEventListenerModule__uset_userInterface(this_v, l_userInterface)
    return 0
    0
UserEmailEventListenerModule__new_1 = (p_userInterface) ->
    UserEmailEventListenerModule__clinit()
    this_v = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    UserEmailEventListenerModule__init_1(this_v, p_userInterface)
    return this_v
    0
UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent = (this_v, p_emailEvent) ->
    l_emailEvent = p_emailEvent
    l_to = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this_v))
    l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    return 0
    0
UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = (this_v, p_emailEvent) ->
    l_emailEvent = p_emailEvent
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailEventListenerModule_String(UserEmailEventListenerModule__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_75feff422e1fd2eb")), jm_toString_0(l_emailEvent)), this_v, jr_str(jr_lit("jls_129d9d02e78c3248")))
    l_to = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this_v))
    l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_75feff422e1fd2eb"] = [65, 100, 100, 32, 69, 109, 97, 105, 108, 32, 84, 111, 32, 81, 117, 101, 32, 70, 111, 114, 32, 83, 101, 110, 100, 105, 110, 103, 58, 32]
jlsc["jls_129d9d02e78c3248"] = [111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116]

