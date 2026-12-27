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
# jclass DownKeyEventHandlerBase extends BasicEventHandler
# jfield DownKeyEventHandlerBase list
DownKeyEventHandlerBase__sinit = 0
DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
DownKeyEventHandlerBase__sget_TOTAL_LISTENERS = ->
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
    0
DownKeyEventHandlerBase__sset_TOTAL_LISTENERS = (v) ->
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := v
    return v
    0
DownKeyEventHandlerBase__sv_LISTENER_LABEL = 0
DownKeyEventHandlerBase__sget_LISTENER_LABEL = ->
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL
    0
DownKeyEventHandlerBase__sset_LISTENER_LABEL = (v) ->
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_LISTENER_LABEL := v
    return v
    0
DownKeyEventHandlerBase__clinit = ->
    if (DownKeyEventHandlerBase__sinit == 2) then return jr_clinitErroneous(jcid_DownKeyEventHandlerBase)
    if (DownKeyEventHandlerBase__sinit != 0) then return 0
    DownKeyEventHandlerBase__sinit := 1
    try
        BasicEventHandler__clinit()
        DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(jr_lit("jls_bbc14ee959cf3f2b"))
        DownKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(jr_lit("jls_971e0d5c676f9107"))
    catch jx_clinit
        DownKeyEventHandlerBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DownKeyEventHandlerBase__initFields = (this_v) ->
    DownKeyEventHandlerBase__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
DownKeyEventHandlerBase__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    DownKeyEventHandlerBase__initFields(this_v)
    return 0
    0
DownKeyEventHandlerBase__new_0 = ->
    DownKeyEventHandlerBase__clinit()
    this_v = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    DownKeyEventHandlerBase__init_0(this_v)
    return this_v
    0
DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = (this_v, p_playerGameInput) ->
    l_playerGameInput = p_playerGameInput
    if (jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)) != 0) then jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)
    return 0
    0
DownKeyEventHandlerBase__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(DownKeyEventHandlerBase__uget_list(this_v))
    BasicEventHandler__m_removeAllListeners_0(this_v)
    return 0
    0
DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(this_v))
    jfirst_N68394 = 1
    loop
        jfirst_N68394 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this_v)), l_index)
                jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject)
                break
        catch jx_N68402
            jr_caught(jx_N68402)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_DownKeyEventHandlerBase_String_Exception(DownKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    l_index = 0
    l_eventListenerInterface = 0
    while ((if (l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_v))) then 1 else 0) != 0)
        try
            loop
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_v), l_index)
                jm_processI_2__hOO__xInteger_EventListenerInterface(this_v, l_eventObject, l_eventListenerInterface)
                break
        catch jx_N68761
            jr_caught(jx_N68761)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_DownKeyEventHandlerBase_String_Exception(DownKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
        l_index = ji((l_index + 1))
    return 0
    0
DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(this_v))
    l_index = l_size
    jfirst_N69144 = 1
    loop
        jfirst_N69144 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this_v)), l_index)
                jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                break
        catch jx_N69152
            jr_caught(jx_N69152)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_DownKeyEventHandlerBase_String_Exception(DownKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    l_index = 0
    l_eventListenerInterface = 0
    while ((if (l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_v))) then 1 else 0) != 0)
        try
            loop
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_v), l_index)
                jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this_v, l_eventObject, l_eventListenerInterface)
                break
        catch jx_N69496
            jr_caught(jx_N69496)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_DownKeyEventHandlerBase_String_Exception(DownKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
        l_index = ji((l_index + 1))
    return 0
    0
DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_downKeyEventListenerInterface = l_eventListenerInterface
    jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject)
    return 0
    0
DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_downKeyEventListenerInterface = l_eventListenerInterface
    jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject)
    return 0
    0
DownKeyEventHandlerBase__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_v))
    jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this_v)))
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N70442 = 1
    loop
        if (!(jfirst_N70442 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70442 = 0
        if (!((if (l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this_v))) then 1 else 0) != 0)) then break
        try
            loop
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this_v), l_index)
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                break
        catch jx_N70450
            jr_caught(jx_N70450)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_DownKeyEventHandlerBase_String_Exception(DownKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this_v)), l_e)
        if (jexc != 0) then jr_rethrow()
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bbc14ee959cf3f2b"] = [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_971e0d5c676f9107"] = [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

