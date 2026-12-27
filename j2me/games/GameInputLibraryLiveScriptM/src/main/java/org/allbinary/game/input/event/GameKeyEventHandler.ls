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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
GameKeyEventHandler__sinit = 0
GameKeyEventHandler__sv_instance = 0
GameKeyEventHandler__sget_instance = ->
    GameKeyEventHandler__clinit()
    return GameKeyEventHandler__sv_instance
    0
GameKeyEventHandler__sset_instance = (v) ->
    GameKeyEventHandler__clinit()
    GameKeyEventHandler__sv_instance := v
    return v
    0
GameKeyEventHandler__clinit = ->
    if (GameKeyEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_GameKeyEventHandler)
    if (GameKeyEventHandler__sinit != 0) then return 0
    GameKeyEventHandler__sinit := 1
    try
        Object__clinit()
        GameKeyEventHandler__sv_instance := GameKeyEventHandler__new_0()
    catch jx_clinit
        GameKeyEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameKeyEventHandler__initFields = (this_v) ->
    GameKeyEventHandler__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GameKeyEventHandler__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this_v, PressGameKeyEventHandler__s_getInstance_0())
    GameKeyEventHandler__uset_upGameKeyEventHandler(this_v, UpGameKeyEventHandler__s_getInstance_0())
    GameKeyEventHandler__uset_downGameKeyEventHandler(this_v, DownGameKeyEventHandler__s_getInstance_0())
    return 0
    0
GameKeyEventHandler__init_0 = (this_v) ->
    Object__init_0(this_v)
    return GameKeyEventHandler__initFields(this_v)
    0
GameKeyEventHandler__new_0 = ->
    GameKeyEventHandler__clinit()
    this_v = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    GameKeyEventHandler__init_0(this_v)
    return this_v
    0
GameKeyEventHandler__s_getInstance_0 = ->
    GameKeyEventHandler__clinit()
    return GameKeyEventHandler__sget_instance()
    return 0
    0
GameKeyEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_v))
    jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this_v))
    jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this_v))
    return 0
    0
GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = (this_v, p_eventListenerInterface, p_playerInputId) ->
    l_eventListenerInterface = p_eventListenerInterface
    l_playerInputId = p_playerInputId
    jm_putF_3__hSOS__xString_GameKeyEventHandler_String(GameKeyEventHandler__uget_logUtil(this_v), jm_toString_0(l_eventListenerInterface), this_v, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this_v)))
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_v), l_eventListenerInterface)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this_v), l_playerInputId), l_eventListenerInterface)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this_v), l_playerInputId), l_eventListenerInterface)
    return 0
    0
GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_putF_3__hSOS__xString_GameKeyEventHandler_String(GameKeyEventHandler__uget_logUtil(this_v), jm_toString_0(l_eventListenerInterface), this_v, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this_v)))
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_v), l_eventListenerInterface)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this_v), l_eventListenerInterface)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this_v), l_eventListenerInterface)
    return 0
    0
GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_putF_3__hSOS__xString_GameKeyEventHandler_String(GameKeyEventHandler__uget_logUtil(this_v), jm_toString_0(l_eventListenerInterface), this_v, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this_v)))
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_v), l_eventListenerInterface)
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this_v), l_eventListenerInterface)
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this_v), l_eventListenerInterface)
    return 0
    0

