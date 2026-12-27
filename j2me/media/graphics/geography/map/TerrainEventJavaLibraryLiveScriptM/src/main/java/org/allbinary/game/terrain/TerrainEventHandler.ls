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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
TerrainEventHandler__sinit = 0
TerrainEventHandler__sv_hashtable = 0
TerrainEventHandler__sget_hashtable = ->
    TerrainEventHandler__clinit()
    return TerrainEventHandler__sv_hashtable
    0
TerrainEventHandler__sset_hashtable = (v) ->
    TerrainEventHandler__clinit()
    TerrainEventHandler__sv_hashtable := v
    return v
    0
TerrainEventHandler__clinit = ->
    if (TerrainEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_TerrainEventHandler)
    if (TerrainEventHandler__sinit != 0) then return 0
    TerrainEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        TerrainEventHandler__sv_hashtable := jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    catch jx_clinit
        TerrainEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TerrainEventHandler__initFields = (this_v) ->
    TerrainEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
TerrainEventHandler__s_init_0 = ->
    TerrainEventHandler__clinit()
    TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
    return 0
    0
TerrainEventHandler__s_getInstance_1__pO = (p_anyType) ->
    TerrainEventHandler__clinit()
    l_anyType = p_anyType
    l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
    if ((if (l_eventHandlerCanBeNull == 0) then 1 else 0) != 0)
        l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
        jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
    return l_eventHandlerCanBeNull
    return 0
    0
TerrainEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    TerrainEventHandler__initFields(this_v)
    return 0
    0
TerrainEventHandler__new_0 = ->
    TerrainEventHandler__clinit()
    this_v = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    TerrainEventHandler__init_0(this_v)
    return this_v
    0
TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener = (this_v, p_terrainEventListener) ->
    l_terrainEventListener = p_terrainEventListener
    if (jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this_v), l_terrainEventListener)) != 0) then jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this_v), l_terrainEventListener)
    return 0
    0
TerrainEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(TerrainEventHandler__uget_list(this_v))
    BasicEventHandler__m_removeAllListeners_0(this_v)
    return 0
    0
TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this_v), l_eventListenerInterface)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
    return 0
    0
TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(TerrainEventHandler__uget_list(this_v))
    jfirst_N69530 = 1
    loop
        jfirst_N69530 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        try
            loop
                l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this_v), l_index)
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
                break
        catch jx_N69538
            jr_caught(jx_N69538)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_TerrainEventHandler_String_Exception(TerrainEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
        if (jexc != 0) then jr_rethrow()
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
    return 0
    0
TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_terrainEventListenerInterface = l_eventListenerInterface
    jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
    return 0
    0

