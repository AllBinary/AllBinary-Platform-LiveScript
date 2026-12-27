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
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
TerrainEventCircularStaticPool__sinit = 0
TerrainEventCircularStaticPool__sv_instance = 0
TerrainEventCircularStaticPool__sget_instance = ->
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
    0
TerrainEventCircularStaticPool__sset_instance = (v) ->
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance := v
    return v
    0
TerrainEventCircularStaticPool__clinit = ->
    if (TerrainEventCircularStaticPool__sinit == 2) then return jr_clinitErroneous(jcid_TerrainEventCircularStaticPool)
    if (TerrainEventCircularStaticPool__sinit != 0) then return 0
    TerrainEventCircularStaticPool__sinit := 1
    try
        Object__clinit()
        TerrainEventCircularStaticPool__sv_instance := TerrainEventCircularStaticPool__new_0()
    catch jx_clinit
        TerrainEventCircularStaticPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TerrainEventCircularStaticPool__initFields = (this_v) ->
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this_v, AllBinaryEventCircularPool__new_1(20))
    return 0
    0
TerrainEventCircularStaticPool__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TerrainEventCircularStaticPool__initFields(this_v)
    0
TerrainEventCircularStaticPool__new_0 = ->
    TerrainEventCircularStaticPool__clinit()
    this_v = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this_v)
    return this_v
    0
TerrainEventCircularStaticPool__s_getInstance_0 = ->
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sget_instance()
    return 0
    0
TerrainEventCircularStaticPool__m_init_0 = (this_v) ->
    jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this_v), TerrainEventFactory__new_0())
    return 0
    0
TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo = (this_v, p_basicTerrainInfo) ->
    l_basicTerrainInfo = p_basicTerrainInfo
    l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this_v))
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
    return l_trackingEvent
    return 0
    0

