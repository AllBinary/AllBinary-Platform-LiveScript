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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
GeographicMapCellPositionEventHandler__sinit = 0
GeographicMapCellPositionEventHandler__sv_instance = 0
GeographicMapCellPositionEventHandler__sget_instance = ->
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sv_instance
    0
GeographicMapCellPositionEventHandler__sset_instance = (v) ->
    GeographicMapCellPositionEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance := v
    return v
    0
GeographicMapCellPositionEventHandler__clinit = ->
    if (GeographicMapCellPositionEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellPositionEventHandler)
    if (GeographicMapCellPositionEventHandler__sinit != 0) then return 0
    GeographicMapCellPositionEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        GeographicMapCellPositionEventHandler__sv_instance := GeographicMapCellPositionEventHandler__new_0()
    catch jx_clinit
        GeographicMapCellPositionEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellPositionEventHandler__initFields = (this_v) ->
    GeographicMapCellPositionEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
GeographicMapCellPositionEventHandler__s_getInstance_0 = ->
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sget_instance()
    return 0
    0
GeographicMapCellPositionEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    GeographicMapCellPositionEventHandler__initFields(this_v)
    return 0
    0
GeographicMapCellPositionEventHandler__new_0 = ->
    GeographicMapCellPositionEventHandler__clinit()
    this_v = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this_v)
    return this_v
    0
GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer = (this_v, p_miniMapLayer) ->
    l_miniMapLayer = p_miniMapLayer
    if (jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this_v), l_miniMapLayer)) != 0) then jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this_v), l_miniMapLayer)
    return 0
    0
GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this_v))
    BasicEventHandler__m_removeAllListeners_0(this_v)
    return 0
    0
GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this_v))
    jfirst_N70846 = 1
    loop
        jfirst_N70846 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this_v), l_index)
                jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                break
        catch jx_N70854
            jr_caught(jx_N70854)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_GeographicMapCellPositionEventHandler_String_Exception(GeographicMapCellPositionEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
    return 0
    0
GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this_v)
    l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this_v))
    jfirst_N71285 = 1
    loop
        jfirst_N71285 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this_v), l_index)
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                break
        catch jx_N71293
            jr_caught(jx_N71293)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_GeographicMapCellPositionEventHandler_String_Exception(GeographicMapCellPositionEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    l_eventListenerInterface = 0
    l_geographicMapCellPositionEventListenerInterface = 0
    l_size = jm_size_0(l_list)
    l_index = 0
    jfirst_N71693 = 1
    loop
        if (!(jfirst_N71693 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71693 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        try
            loop
                l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                break
        catch jx_N71701
            jr_caught(jx_N71701)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_GeographicMapCellPositionEventHandler_String_Exception(GeographicMapCellPositionEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    return 0
    0
GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
    jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
    return 0
    0

