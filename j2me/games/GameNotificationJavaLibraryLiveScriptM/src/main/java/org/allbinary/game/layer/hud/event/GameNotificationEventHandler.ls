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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
GameNotificationEventHandler__sinit = 0
GameNotificationEventHandler__sv_instance = 0
GameNotificationEventHandler__sget_instance = ->
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sv_instance
    0
GameNotificationEventHandler__sset_instance = (v) ->
    GameNotificationEventHandler__clinit()
    GameNotificationEventHandler__sv_instance := v
    return v
    0
GameNotificationEventHandler__clinit = ->
    if (GameNotificationEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_GameNotificationEventHandler)
    if (GameNotificationEventHandler__sinit != 0) then return 0
    GameNotificationEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        GameNotificationEventHandler__sv_instance := GameNotificationEventHandler__new_0()
    catch jx_clinit
        GameNotificationEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameNotificationEventHandler__initFields = (this_v) ->
    GameNotificationEventHandler__uset_enabled(this_v, 1)
    return 0
    0
GameNotificationEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    GameNotificationEventHandler__initFields(this_v)
    return 0
    0
GameNotificationEventHandler__new_0 = ->
    GameNotificationEventHandler__clinit()
    this_v = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this_v)
    return this_v
    0
GameNotificationEventHandler__m_removeAllListeners_0 = (this_v) ->
    l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
    l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this_v)
    if ((if (jm_size_0(l_list) > 0) then 1 else 0) != 0) then l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
    BasicEventHandler__m_removeAllListeners_0(this_v)
    if ((if (l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()) then 1 else 0) != 0) then jm_addListenerInterface_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
GameNotificationEventHandler__s_getInstance_0 = ->
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sget_instance()
    return 0
    0
GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    if (jnot(GameNotificationEventHandler__uget_enabled(this_v)) != 0) then return 0
    l_gameNotificationListenerInterface = l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject)
    return 0
    0

