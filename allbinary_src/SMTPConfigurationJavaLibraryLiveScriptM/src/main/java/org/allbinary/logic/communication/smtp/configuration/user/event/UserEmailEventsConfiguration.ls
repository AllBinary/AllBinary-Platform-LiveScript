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
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
UserEmailEventsConfiguration__sinit = 0
UserEmailEventsConfiguration__clinit = ->
    if (UserEmailEventsConfiguration__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventsConfiguration)
    if (UserEmailEventsConfiguration__sinit != 0) then return 0
    UserEmailEventsConfiguration__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventsConfiguration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventsConfiguration__initFields = (this_v) ->
    UserEmailEventsConfiguration__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    UserEmailEventsConfiguration__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
UserEmailEventsConfiguration__init_0 = (this_v) ->
    Object__init_0(this_v)
    UserEmailEventsConfiguration__initFields(this_v)
    jm_init_0(this_v)
    return 0
    0
UserEmailEventsConfiguration__new_0 = ->
    UserEmailEventsConfiguration__clinit()
    this_v = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_0(this_v)
    return this_v
    0
UserEmailEventsConfiguration__init_1 = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    Object__init_0(this_v)
    UserEmailEventsConfiguration__initFields(this_v)
    jm_init_0(this_v)
    return 0
    0
UserEmailEventsConfiguration__new_1 = (p_hashMap) ->
    UserEmailEventsConfiguration__clinit()
    this_v = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_1(this_v, p_hashMap)
    return this_v
    0
UserEmailEventsConfiguration__m_init_0 = (this_v) ->
    UserEmailEventsConfiguration__uset_emailEventHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailEventsConfiguration_String(UserEmailEventsConfiguration__uget_logUtil(this_v), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_f00e3887fb98af38")))
    return 0
    0
UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = (this_v) ->
    return UserEmailEventsConfiguration__uget_emailEventHashMap(this_v)
    return 0
    0
UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface = (this_v, p_userEmailEventConfigurationInterface) ->
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserEmailEventsConfiguration_String(UserEmailEventsConfiguration__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_4532221ac64acce7")), jm_log_0(l_userEmailEventConfigurationInterface)), this_v, jr_str(jr_lit("jls_bd9a012a335c99b0")))
    jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this_v), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
    return 0
    0
UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = (this_v, p_abeClientInformation, p_userEmailEventNameData, p_userInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userInterface = p_userInterface
    l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this_v), jm_toString_0(l_userEmailEventNameData))
    return UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f00e3887fb98af38"] = [32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_4532221ac64acce7"] = [65, 100, 100, 105, 110, 103, 58, 32]
jlsc["jls_bd9a012a335c99b0"] = [97, 100, 100, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]

