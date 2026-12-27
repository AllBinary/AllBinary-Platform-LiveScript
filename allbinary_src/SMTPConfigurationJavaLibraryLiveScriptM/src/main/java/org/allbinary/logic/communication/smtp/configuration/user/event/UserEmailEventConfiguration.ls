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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
# jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
UserEmailEventConfiguration__sinit = 0
UserEmailEventConfiguration__clinit = ->
    if (UserEmailEventConfiguration__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventConfiguration)
    if (UserEmailEventConfiguration__sinit != 0) then return 0
    UserEmailEventConfiguration__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventConfiguration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventConfiguration__initFields = (this_v) ->
    UserEmailEventConfiguration__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
UserEmailEventConfiguration__init_0 = (this_v) ->
    Object__init_0(this_v)
    UserEmailEventConfiguration__initFields(this_v)
    jm_setName_1__hS(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    jm_setEventListenerClassPath_1__hS(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailEventConfiguration_String(UserEmailEventConfiguration__uget_logUtil(this_v), jr_str(jr_lit("jls_9cb5b7fc1038ce26")), this_v, jr_str(jr_lit("jls_f00e3887fb98af38")))
    return 0
    0
UserEmailEventConfiguration__new_0 = ->
    UserEmailEventConfiguration__clinit()
    this_v = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    UserEmailEventConfiguration__init_0(this_v)
    return this_v
    0
UserEmailEventConfiguration__init_1 = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    Object__init_0(this_v)
    UserEmailEventConfiguration__initFields(this_v)
    jm_setName_1__hS(this_v, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()))
    jm_setEventListenerClassPath_1__hS(this_v, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailEventConfiguration_String(UserEmailEventConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_4f4f61639380a340")), jm_log_0(this_v)), this_v, jr_str(jr_lit("jls_f00e3887fb98af38")))
    return 0
    0
UserEmailEventConfiguration__new_1 = (p_hashMap) ->
    UserEmailEventConfiguration__clinit()
    this_v = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    UserEmailEventConfiguration__init_1(this_v, p_hashMap)
    return this_v
    0
UserEmailEventConfiguration__m_getName_0 = (this_v) ->
    return UserEmailEventConfiguration__uget_name(this_v)
    return 0
    0
UserEmailEventConfiguration__m_setName_1__pS = (this_v, p_name) ->
    l_name = p_name
    UserEmailEventConfiguration__uset_name(this_v, l_name)
    return 0
    0
UserEmailEventConfiguration__m_getEventListenerClassPath_0 = (this_v) ->
    return UserEmailEventConfiguration__uget_eventListenerClassPath(this_v)
    return 0
    0
UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS = (this_v, p_eventListenerClassPath) ->
    l_eventListenerClassPath = p_eventListenerClassPath
    UserEmailEventConfiguration__uset_eventListenerClassPath(this_v, l_eventListenerClassPath)
    return 0
    0
UserEmailEventConfiguration__m_log_0 = (this_v) ->
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_668c64547178f531")), jr_str(jr_lit("jls_2830cbe4e99d7620"))), jm_getName_0(this_v)), jr_str(jr_lit("jls_ee3f7863eff070ff"))), jm_getEventListenerClassPath_0(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9cb5b7fc1038ce26"] = [78, 101, 119]
jlsc["jls_f00e3887fb98af38"] = [32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_4f4f61639380a340"] = [76, 111, 103, 58, 32]
jlsc["jls_668c64547178f531"] = [10, 85, 115, 101, 114, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 32, 76, 111, 103, 32, 73, 110, 102, 111, 58]
jlsc["jls_2830cbe4e99d7620"] = [10, 78, 97, 109, 101, 58, 32]
jlsc["jls_ee3f7863eff070ff"] = [10, 69, 118, 101, 110, 116, 76, 105, 115, 116, 101, 110, 101, 114, 67, 108, 97, 115, 115, 80, 97, 116, 104, 58, 32]

