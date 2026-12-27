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
# jpackage org.allbinary.business.user.modules.admin.store.order.ship
# jclass ShipOrderStoreAdminUser extends User
ShipOrderStoreAdminUser__sinit = 0
ShipOrderStoreAdminUser__clinit = ->
    if (ShipOrderStoreAdminUser__sinit == 2) then return jr_clinitErroneous(jcid_ShipOrderStoreAdminUser)
    if (ShipOrderStoreAdminUser__sinit != 0) then return 0
    ShipOrderStoreAdminUser__sinit := 1
    try
        User__clinit()
    catch jx_clinit
        ShipOrderStoreAdminUser__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShipOrderStoreAdminUser__initFields = (this_v) ->
    return 0
    0
ShipOrderStoreAdminUser__init_0 = (this_v) ->
    User__init_0(this_v)
    ShipOrderStoreAdminUser__initFields(this_v)
    return 0
    0
ShipOrderStoreAdminUser__new_0 = ->
    ShipOrderStoreAdminUser__clinit()
    this_v = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser)
    ShipOrderStoreAdminUser__init_0(this_v)
    return this_v
    0
ShipOrderStoreAdminUser__init_1 = (this_v, p_userHashMap) ->
    l_userHashMap = p_userHashMap
    User__init_1(this_v, l_userHashMap)
    ShipOrderStoreAdminUser__initFields(this_v)
    return 0
    0
ShipOrderStoreAdminUser__new_1 = (p_userHashMap) ->
    ShipOrderStoreAdminUser__clinit()
    this_v = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser)
    ShipOrderStoreAdminUser__init_1(this_v, p_userHashMap)
    return this_v
    0
ShipOrderStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    jm_updateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    return 0
    0
ShipOrderStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hS(l_weblisketSession, jm_getPermissions_0(this_v))
    return 0
    0

