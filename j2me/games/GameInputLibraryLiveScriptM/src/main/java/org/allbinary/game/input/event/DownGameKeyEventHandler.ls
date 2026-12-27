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
# jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
# jfield DownGameKeyEventHandler playerInputIdFactory
DownGameKeyEventHandler__sinit = 0
DownGameKeyEventHandler__sv_instance = 0
DownGameKeyEventHandler__sget_instance = ->
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instance
    0
DownGameKeyEventHandler__sset_instance = (v) ->
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instance := v
    return v
    0
DownGameKeyEventHandler__sv_instanceArray = 0
DownGameKeyEventHandler__sget_instanceArray = ->
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instanceArray
    0
DownGameKeyEventHandler__sset_instanceArray = (v) ->
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instanceArray := v
    return v
    0
DownGameKeyEventHandler__clinit = ->
    if (DownGameKeyEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_DownGameKeyEventHandler)
    if (DownGameKeyEventHandler__sinit != 0) then return 0
    DownGameKeyEventHandler__sinit := 1
    try
        DownGameKeyEventHandlerBase__clinit()
        DownGameKeyEventHandler__sv_instance := DownGameKeyEventHandler__new_0()
        DownGameKeyEventHandler__sv_instanceArray := jr_arrayOfL([DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()])
    catch jx_clinit
        DownGameKeyEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DownGameKeyEventHandler__initFields = (this_v) ->
    DownGameKeyEventHandler__uset_playerInputIdFactory(this_v, LocalPlayerInputIdFactory__s_getInstance_0())
    return 0
    0
DownGameKeyEventHandler__s_getInstance_0 = ->
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sget_instance()
    return 0
    0
DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = (this_v, p_deviceId) ->
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this_v), l_deviceId)
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI = (this_v, p_playerInputId) ->
    l_playerInputId = p_playerInputId
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
DownGameKeyEventHandler__init_0 = (this_v) ->
    DownGameKeyEventHandlerBase__init_0(this_v)
    DownGameKeyEventHandler__initFields(this_v)
    return 0
    0
DownGameKeyEventHandler__new_0 = ->
    DownGameKeyEventHandler__clinit()
    this_v = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    DownGameKeyEventHandler__init_0(this_v)
    return this_v
    0
DownGameKeyEventHandler__m_removeAllListeners_0 = (this_v) ->
    DownGameKeyEventHandlerBase__m_removeAllListeners_0(this_v)
    l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67439 = 1
    loop
        if (!(jfirst_N67439 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67439 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
    return 0
    0
DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67640 = 1
    loop
        if (!(jfirst_N67640 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67640 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    return 0
    0
DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67872 = 1
    loop
        if (!(jfirst_N67872 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67872 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    return 0
    0

