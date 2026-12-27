# Generated Code Do Not Modify
# jpackage org.allbinary.game.terrain
# jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
# jfield TerrainEventListener list
TerrainEventListener__sinit = 0
TerrainEventListener__clinit = ->
    if (TerrainEventListener__sinit == 2) then return jr_clinitErroneous(jcid_TerrainEventListener)
    if (TerrainEventListener__sinit != 0) then return 0
    TerrainEventListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TerrainEventListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TerrainEventListener__initFields = (this_v) ->
    TerrainEventListener__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
TerrainEventListener__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TerrainEventListener__initFields(this_v)
    0
TerrainEventListener__new_0 = ->
    TerrainEventListener__clinit()
    this_v = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this_v)
    return this_v
    0
TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_TerrainEventListener(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent = (this_v, p_terrainEvent) ->
    l_terrainEvent = p_terrainEvent
    jm_clear_0(TerrainEventListener__uget_list(this_v))
    jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this_v), l_terrainEvent)
    return 0
    0
TerrainEventListener__m_getList_0 = (this_v) ->
    return TerrainEventListener__uget_list(this_v)
    return 0
    0

