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
# jpackage org.allbinary.view.event
# jclass ViewPositionEventHandler extends BasicEventHandler
# jfield ViewPositionEventHandler list
ViewPositionEventHandler__sinit = 0
ViewPositionEventHandler__sv_SINGLETON = 0
ViewPositionEventHandler__sget_SINGLETON = ->
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sv_SINGLETON
    0
ViewPositionEventHandler__sset_SINGLETON = (v) ->
    ViewPositionEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON := v
    return v
    0
ViewPositionEventHandler__clinit = ->
    if (ViewPositionEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_ViewPositionEventHandler)
    if (ViewPositionEventHandler__sinit != 0) then return 0
    ViewPositionEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        ViewPositionEventHandler__sv_SINGLETON := ViewPositionEventHandler__new_0()
    catch jx_clinit
        ViewPositionEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ViewPositionEventHandler__initFields = (this_v) ->
    ViewPositionEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
ViewPositionEventHandler__s_getInstance_0 = ->
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sget_SINGLETON()
    return 0
    0
ViewPositionEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    ViewPositionEventHandler__initFields(this_v)
    return 0
    0
ViewPositionEventHandler__new_0 = ->
    ViewPositionEventHandler__clinit()
    this_v = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    ViewPositionEventHandler__init_0(this_v)
    return this_v
    0
ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this_v), l_layerInterface)) != 0) then jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this_v), l_layerInterface)
    return 0
    0
ViewPositionEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(ViewPositionEventHandler__uget_list(this_v))
    BasicEventHandler__m_removeAllListeners_0(this_v)
    return 0
    0
ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(ViewPositionEventHandler__uget_list(this_v))
    jfirst_N69707 = 1
    loop
        jfirst_N69707 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this_v)), l_index)
                jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject)
                break
        catch jx_N69715
            jr_caught(jx_N69715)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_ViewPositionEventHandler_String_Exception(ViewPositionEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
    return 0
    0
ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_viewPositionEventListenerInterface = (l_eventListenerInterface)
    jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject)
    return 0
    0

