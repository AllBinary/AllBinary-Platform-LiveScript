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
# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUser extends User
AdminUser__sinit = 0
AdminUser__clinit = ->
    if (AdminUser__sinit == 2) then return jr_clinitErroneous(jcid_AdminUser)
    if (AdminUser__sinit != 0) then return 0
    AdminUser__sinit := 1
    try
        User__clinit()
    catch jx_clinit
        AdminUser__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdminUser__initFields = (this_v) ->
    return 0
    0
AdminUser__init_0 = (this_v) ->
    User__init_0(this_v)
    AdminUser__initFields(this_v)
    return 0
    0
AdminUser__new_0 = ->
    AdminUser__clinit()
    this_v = jnew(jcid_AdminUser, jsize_AdminUser)
    AdminUser__init_0(this_v)
    return this_v
    0
AdminUser__init_1 = (this_v, p_userHashMap) ->
    l_userHashMap = p_userHashMap
    User__init_1(this_v, l_userHashMap)
    AdminUser__initFields(this_v)
    return 0
    0
AdminUser__new_1 = (p_userHashMap) ->
    AdminUser__clinit()
    this_v = jnew(jcid_AdminUser, jsize_AdminUser)
    AdminUser__init_1(this_v, p_userHashMap)
    return this_v
    0
AdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    jm_updateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    return 0
    0
AdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hS(l_weblisketSession, jm_getPermissions_0(this_v))
    return 0
    0

