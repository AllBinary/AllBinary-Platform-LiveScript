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
# jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
UserEmailEventConfigurationMapping__sinit = 0
UserEmailEventConfigurationMapping__clinit = ->
    if (UserEmailEventConfigurationMapping__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventConfigurationMapping)
    if (UserEmailEventConfigurationMapping__sinit != 0) then return 0
    UserEmailEventConfigurationMapping__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventConfigurationMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventConfigurationMapping__initFields = (this_v) ->
    return 0
    0
UserEmailEventConfigurationMapping__init_1 = (this_v, p_userEmailEventConfigurationInterface) ->
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    Object__init_0(this_v)
    UserEmailEventConfigurationMapping__initFields(this_v)
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this_v, l_userEmailEventConfigurationInterface)
    return 0
    0
UserEmailEventConfigurationMapping__new_1 = (p_userEmailEventConfigurationInterface) ->
    UserEmailEventConfigurationMapping__clinit()
    this_v = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this_v, p_userEmailEventConfigurationInterface)
    return this_v
    0
UserEmailEventConfigurationMapping__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    return l_hashMap
    return 0
    0
UserEmailEventConfigurationMapping__m_getKey_0 = (this_v) ->
    return UserEmailEventConfigurationData__sget_NAME()
    return 0
    0
UserEmailEventConfigurationMapping__m_toVector_0 = (this_v) ->
    l_vector = BasicArrayListD__new_0()
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    return l_vector
    return 0
    0

