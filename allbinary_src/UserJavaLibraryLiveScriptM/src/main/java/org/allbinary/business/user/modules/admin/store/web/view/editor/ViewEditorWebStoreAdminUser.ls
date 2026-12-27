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
# jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
# jclass ViewEditorWebStoreAdminUser extends User
ViewEditorWebStoreAdminUser__sinit = 0
ViewEditorWebStoreAdminUser__clinit = ->
    if (ViewEditorWebStoreAdminUser__sinit == 2) then return jr_clinitErroneous(jcid_ViewEditorWebStoreAdminUser)
    if (ViewEditorWebStoreAdminUser__sinit != 0) then return 0
    ViewEditorWebStoreAdminUser__sinit := 1
    try
        User__clinit()
    catch jx_clinit
        ViewEditorWebStoreAdminUser__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ViewEditorWebStoreAdminUser__initFields = (this_v) ->
    return 0
    0
ViewEditorWebStoreAdminUser__init_0 = (this_v) ->
    User__init_0(this_v)
    ViewEditorWebStoreAdminUser__initFields(this_v)
    return 0
    0
ViewEditorWebStoreAdminUser__new_0 = ->
    ViewEditorWebStoreAdminUser__clinit()
    this_v = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser)
    ViewEditorWebStoreAdminUser__init_0(this_v)
    return this_v
    0
ViewEditorWebStoreAdminUser__init_1 = (this_v, p_userHashMap) ->
    l_userHashMap = p_userHashMap
    User__init_1(this_v, l_userHashMap)
    ViewEditorWebStoreAdminUser__initFields(this_v)
    return 0
    0
ViewEditorWebStoreAdminUser__new_1 = (p_userHashMap) ->
    ViewEditorWebStoreAdminUser__clinit()
    this_v = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser)
    ViewEditorWebStoreAdminUser__init_1(this_v, p_userHashMap)
    return this_v
    0
ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    jm_updateSession_1__hO__xWeblisketSessionInterface(this_v, l_weblisketSession)
    return 0
    0
ViewEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = (this_v, p_weblisketSession) ->
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hS(l_weblisketSession, jm_getPermissions_0(this_v))
    return 0
    0

