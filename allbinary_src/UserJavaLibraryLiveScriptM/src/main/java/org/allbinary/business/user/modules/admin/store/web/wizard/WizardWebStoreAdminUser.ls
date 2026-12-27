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
# jpackage org.allbinary.business.user.modules.admin.store.web.wizard
# jclass WizardWebStoreAdminUser extends User
WizardWebStoreAdminUser__sinit = 0
WizardWebStoreAdminUser__clinit = ->
    if (WizardWebStoreAdminUser__sinit == 2) then return jr_clinitErroneous(jcid_WizardWebStoreAdminUser)
    if (WizardWebStoreAdminUser__sinit != 0) then return 0
    WizardWebStoreAdminUser__sinit := 1
    try
        User__clinit()
    catch jx_clinit
        WizardWebStoreAdminUser__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WizardWebStoreAdminUser__initFields = (this_v) ->
    return 0
    0
WizardWebStoreAdminUser__init_0 = (this_v) ->
    User__init_0(this_v)
    WizardWebStoreAdminUser__initFields(this_v)
    return 0
    0
WizardWebStoreAdminUser__new_0 = ->
    WizardWebStoreAdminUser__clinit()
    this_v = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
    WizardWebStoreAdminUser__init_0(this_v)
    return this_v
    0
WizardWebStoreAdminUser__init_1 = (this_v, p_userHashMap) ->
    l_userHashMap = p_userHashMap
    User__init_1(this_v, l_userHashMap)
    WizardWebStoreAdminUser__initFields(this_v)
    return 0
    0
WizardWebStoreAdminUser__new_1 = (p_userHashMap) ->
    WizardWebStoreAdminUser__clinit()
    this_v = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
    WizardWebStoreAdminUser__init_1(this_v, p_userHashMap)
    return this_v
    0
WizardWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    jm_updateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    return 0
    0
WizardWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hS(l_weblisketSession, jm_getPermissions_0(this_v))
    return 0
    0

