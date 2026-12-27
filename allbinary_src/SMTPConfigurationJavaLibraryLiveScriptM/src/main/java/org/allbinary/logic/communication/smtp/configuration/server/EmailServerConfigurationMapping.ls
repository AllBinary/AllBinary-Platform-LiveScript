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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
# jfield EmailServerConfigurationMapping emailServerConfigurationInterface
EmailServerConfigurationMapping__sinit = 0
EmailServerConfigurationMapping__clinit = ->
    if (EmailServerConfigurationMapping__sinit == 2) then return jr_clinitErroneous(jcid_EmailServerConfigurationMapping)
    if (EmailServerConfigurationMapping__sinit != 0) then return 0
    EmailServerConfigurationMapping__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        EmailServerConfigurationMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EmailServerConfigurationMapping__initFields = (this_v) ->
    return 0
    0
EmailServerConfigurationMapping__init_1 = (this_v, p_emailServerConfigurationInterface) ->
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    Object__init_0(this_v)
    EmailServerConfigurationMapping__initFields(this_v)
    EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this_v, l_emailServerConfigurationInterface)
    return 0
    0
EmailServerConfigurationMapping__new_1 = (p_emailServerConfigurationInterface) ->
    EmailServerConfigurationMapping__clinit()
    this_v = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this_v, p_emailServerConfigurationInterface)
    return this_v
    0
EmailServerConfigurationMapping__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    return l_hashMap
    return 0
    0
EmailServerConfigurationMapping__m_getKey_0 = (this_v) ->
    return EmailServerConfigurationData__sget_NAME()
    return 0
    0
EmailServerConfigurationMapping__m_toVector_0 = (this_v) ->
    l_vector = BasicArrayListD__new_0()
    jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    return l_vector
    return 0
    0

