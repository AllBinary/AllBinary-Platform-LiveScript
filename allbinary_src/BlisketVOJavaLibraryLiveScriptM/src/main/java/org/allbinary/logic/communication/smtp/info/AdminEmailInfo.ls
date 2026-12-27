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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass AdminEmailInfo extends BasicEmailInfo
# jfield AdminEmailInfo logUtil
AdminEmailInfo__sinit = 0
AdminEmailInfo__clinit = ->
    if (AdminEmailInfo__sinit == 2) then return jr_clinitErroneous(jcid_AdminEmailInfo)
    if (AdminEmailInfo__sinit != 0) then return 0
    AdminEmailInfo__sinit := 1
    try
        BasicEmailInfo__clinit()
    catch jx_clinit
        AdminEmailInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdminEmailInfo__initFields = (this_v) ->
    AdminEmailInfo__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AdminEmailInfo__init_2 = (this_v, p_subject, p_textBody) ->
    l_subject = p_subject
    l_textBody = p_textBody
    BasicEmailInfo__init_2(this_v, l_subject, l_textBody)
    AdminEmailInfo__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_putF_3__hSOS__xString_AdminEmailInfo_String(AdminEmailInfo__uget_logUtil(this_v), jgetf_START(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings))
    jm_init_0(this_v)
    return 0
    0
AdminEmailInfo__new_2 = (p_subject, p_textBody) ->
    AdminEmailInfo__clinit()
    this_v = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    AdminEmailInfo__init_2(this_v, p_subject, p_textBody)
    return this_v
    0
AdminEmailInfo__m_init_0 = (this_v) ->
    l_adminConfigurationInterface = AdminConfiguration__new_0()
    l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
    l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
    jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_v, l_emailServerConfigurationInterface)
    return 0
    0

