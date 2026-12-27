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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool EVENT_POOL
TrackingEventCircularStaticPool__sinit = 0
TrackingEventCircularStaticPool__sv_instance = 0
TrackingEventCircularStaticPool__sget_instance = ->
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sv_instance
    0
TrackingEventCircularStaticPool__sset_instance = (v) ->
    TrackingEventCircularStaticPool__clinit()
    TrackingEventCircularStaticPool__sv_instance := v
    return v
    0
TrackingEventCircularStaticPool__clinit = ->
    if (TrackingEventCircularStaticPool__sinit == 2) then return jr_clinitErroneous(jcid_TrackingEventCircularStaticPool)
    if (TrackingEventCircularStaticPool__sinit != 0) then return 0
    TrackingEventCircularStaticPool__sinit := 1
    try
        Object__clinit()
        TrackingEventCircularStaticPool__sv_instance := TrackingEventCircularStaticPool__new_0()
    catch jx_clinit
        TrackingEventCircularStaticPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TrackingEventCircularStaticPool__initFields = (this_v) ->
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this_v, AllBinaryEventCircularPool__new_1(20))
    return 0
    0
TrackingEventCircularStaticPool__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TrackingEventCircularStaticPool__initFields(this_v)
    0
TrackingEventCircularStaticPool__new_0 = ->
    TrackingEventCircularStaticPool__clinit()
    this_v = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    TrackingEventCircularStaticPool__init_0(this_v)
    return this_v
    0
TrackingEventCircularStaticPool__s_getInstance_0 = ->
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sget_instance()
    return 0
    0
TrackingEventCircularStaticPool__m_init_0 = (this_v) ->
    jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this_v), TrackingEventFactory__new_0())
    return 0
    0
TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this_v))
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
    return l_trackingEvent
    return 0
    0

