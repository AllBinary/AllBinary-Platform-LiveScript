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
# jclass UpGameKeyEventHandlerBase extends BasicEventHandler
# jfield UpGameKeyEventHandlerBase list
UpGameKeyEventHandlerBase__sinit = 0
UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = ->
    UpGameKeyEventHandlerBase__clinit()
    return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
    0
UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = (v) ->
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := v
    return v
    0
UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0
UpGameKeyEventHandlerBase__sget_LISTENER_LABEL = ->
    UpGameKeyEventHandlerBase__clinit()
    return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
    0
UpGameKeyEventHandlerBase__sset_LISTENER_LABEL = (v) ->
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL := v
    return v
    0
UpGameKeyEventHandlerBase__clinit = ->
    if (UpGameKeyEventHandlerBase__sinit == 2) then return jr_clinitErroneous(jcid_UpGameKeyEventHandlerBase)
    if (UpGameKeyEventHandlerBase__sinit != 0) then return 0
    UpGameKeyEventHandlerBase__sinit := 1
    try
        BasicEventHandler__clinit()
        UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(jr_lit("jls_bbc14ee959cf3f2b"))
        UpGameKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(jr_lit("jls_971e0d5c676f9107"))
    catch jx_clinit
        UpGameKeyEventHandlerBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UpGameKeyEventHandlerBase__initFields = (this_v) ->
    UpGameKeyEventHandlerBase__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
UpGameKeyEventHandlerBase__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    UpGameKeyEventHandlerBase__initFields(this_v)
    return 0
    0
UpGameKeyEventHandlerBase__new_0 = ->
    UpGameKeyEventHandlerBase__clinit()
    this_v = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
    UpGameKeyEventHandlerBase__init_0(this_v)
    return this_v
    0
UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = (this_v, p_playerGameInput) ->
    l_playerGameInput = p_playerGameInput
    if (jnot(jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)) != 0) then jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)
    return 0
    0
UpGameKeyEventHandlerBase__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this_v))
    BasicEventHandler__m_removeAllListeners_0(this_v)
    return 0
    0
UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_v))
    jfirst_N68264 = 1
    loop
        jfirst_N68264 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this_v)), l_index)
                jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                break
        catch jx_N68272
            jr_caught(jx_N68272)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_UpGameKeyEventHandlerBase_String_Exception(UpGameKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
    return 0
    0
UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_upGameKeyEventListenerInterface = l_eventListenerInterface
    jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject)
    return 0
    0
UpGameKeyEventHandlerBase__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    l_size = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_v))
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_v))
    jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    jm_appendint_1__hI(l_stringBuffer, l_size)
    l_index = 0
    jfirst_N69155 = 1
    loop
        if (!(jfirst_N69155 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69155 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        try
            loop
                l_eventListenerInterface = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this_v), l_index)
                jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL())
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                break
        catch jx_N69163
            jr_caught(jx_N69163)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_UpGameKeyEventHandlerBase_String_Exception(UpGameKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this_v)), l_e)
        if (jexc != 0) then jr_rethrow()
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bbc14ee959cf3f2b"] = [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_971e0d5c676f9107"] = [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

