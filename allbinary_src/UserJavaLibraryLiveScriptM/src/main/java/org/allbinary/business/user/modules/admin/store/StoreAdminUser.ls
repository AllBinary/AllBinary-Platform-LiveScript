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
# jpackage org.allbinary.business.user.modules.admin.store
# jclass StoreAdminUser extends User
StoreAdminUser__sinit = 0
StoreAdminUser__clinit = ->
    if (StoreAdminUser__sinit == 2) then return jr_clinitErroneous(jcid_StoreAdminUser)
    if (StoreAdminUser__sinit != 0) then return 0
    StoreAdminUser__sinit := 1
    try
        User__clinit()
    catch jx_clinit
        StoreAdminUser__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreAdminUser__initFields = (this_v) ->
    return 0
    0
StoreAdminUser__init_0 = (this_v) ->
    User__init_0(this_v)
    StoreAdminUser__initFields(this_v)
    return 0
    0
StoreAdminUser__new_0 = ->
    StoreAdminUser__clinit()
    this_v = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
    StoreAdminUser__init_0(this_v)
    return this_v
    0
StoreAdminUser__init_1 = (this_v, p_userHashMap) ->
    l_userHashMap = p_userHashMap
    User__init_1(this_v, l_userHashMap)
    StoreAdminUser__initFields(this_v)
    return 0
    0
StoreAdminUser__new_1 = (p_userHashMap) ->
    StoreAdminUser__clinit()
    this_v = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
    StoreAdminUser__init_1(this_v, p_userHashMap)
    return this_v
    0
StoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    jm_updateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    return 0
    0
StoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hS(l_weblisketSession, jm_getPermissions_0(this_v))
    return 0
    0

