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
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
UserEmailEventHandler__sinit = 0
UserEmailEventHandler__clinit = ->
    if (UserEmailEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_UserEmailEventHandler)
    if (UserEmailEventHandler__sinit != 0) then return 0
    UserEmailEventHandler__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UserEmailEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserEmailEventHandler__initFields = (this_v) ->
    return 0
    0
UserEmailEventHandler__init_0 = (this_v) ->
    Object__init_0(this_v)
    UserEmailEventHandler__initFields(this_v)
    UserEmailEventHandler__uset_emailVector(this_v, BasicArrayListD__new_0())
    return 0
    0
UserEmailEventHandler__new_0 = ->
    UserEmailEventHandler__clinit()
    this_v = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this_v)
    return this_v
    0
UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo = (this_v, p_userEmailEventNameData, p_emailInfo) ->
    l_userEmailEventNameData = p_userEmailEventNameData
    l_emailInfo = p_emailInfo
    UserEmailEventHandler__uset_userEmailEventNameData(this_v, l_userEmailEventNameData)
    UserEmailEventHandler__uset_emailInfo(this_v, l_emailInfo)
    jm_fireEmailEvent_0(this_v)
    return 0
    0
UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList = (this_v, p_vector) ->
    l_vector = p_vector
    l_size = jm_size_0(l_vector)
    l_index = 0
    jfirst_N68406 = 1
    loop
        if (!(jfirst_N68406 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68406 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_userEmailEventListenerInterface = jm_get_1__hI(l_vector, l_index)
        jm_addListener_1__hO__xUserEmailEventListenerInterface(this_v, l_userEmailEventListenerInterface)
    return 0
    0
UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface = (this_v, p_emailEventListenerInterface) ->
    l_emailEventListenerInterface = p_emailEventListenerInterface
    jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this_v), l_emailEventListenerInterface)
    return 0
    0
UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface = (this_v, p_emailEventListenerInterface) ->
    l_emailEventListenerInterface = p_emailEventListenerInterface
    jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this_v), l_emailEventListenerInterface)
    return 0
    0
UserEmailEventHandler__m_fireEmailEvent_0 = (this_v) ->
    l_emailEvent = EmailEvent__new_4(this_v, UserEmailEventHandler__uget_userEmailEventNameData(this_v), UserEmailEventHandler__uget_emailInfo(this_v), 0)
    l_size = jm_size_0(UserEmailEventHandler__uget_emailVector(this_v))
    l_index = 0
    jfirst_N68907 = 1
    loop
        if (!(jfirst_N68907 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68907 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this_v), l_index)
        jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent)
    return 0
    0

