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
# jclass PressGameKeyEventHandler extends BasicEventHandler
# jfield PressGameKeyEventHandler list
PressGameKeyEventHandler__sinit = 0
PressGameKeyEventHandler__sv_instance = 0
PressGameKeyEventHandler__sget_instance = ->
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
    0
PressGameKeyEventHandler__sset_instance = (v) ->
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance := v
    return v
    0
PressGameKeyEventHandler__clinit = ->
    if (PressGameKeyEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_PressGameKeyEventHandler)
    if (PressGameKeyEventHandler__sinit != 0) then return 0
    PressGameKeyEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        PressGameKeyEventHandler__sv_instance := PressGameKeyEventHandler__new_0()
    catch jx_clinit
        PressGameKeyEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PressGameKeyEventHandler__initFields = (this_v) ->
    PressGameKeyEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
PressGameKeyEventHandler__s_getInstance_0 = ->
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sget_instance()
    return 0
    0
PressGameKeyEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    PressGameKeyEventHandler__initFields(this_v)
    return 0
    0
PressGameKeyEventHandler__new_0 = ->
    PressGameKeyEventHandler__clinit()
    this_v = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this_v)
    return this_v
    0
PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput = (this_v, p_playerGameInput) ->
    l_playerGameInput = p_playerGameInput
    if (jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this_v), l_playerGameInput)) != 0) then jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this_v), l_playerGameInput)
    return 0
    0
PressGameKeyEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(PressGameKeyEventHandler__uget_list(this_v))
    BasicEventHandler__m_removeAllListeners_0(this_v)
    return 0
    0
PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this_v))
    jfirst_N68945 = 1
    loop
        jfirst_N68945 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this_v)), l_index)
                jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                break
        catch jx_N68953
            jr_caught(jx_N68953)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_PressGameKeyEventHandler_String_Exception(PressGameKeyEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
    return 0
    0
PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_pressGameKeyEventListenerInterface = (l_eventListenerInterface)
    jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
    return 0
    0

