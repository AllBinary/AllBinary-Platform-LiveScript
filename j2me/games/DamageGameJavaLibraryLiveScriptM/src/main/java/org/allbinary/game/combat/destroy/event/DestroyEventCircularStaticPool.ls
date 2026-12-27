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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventCircularStaticPool extends Object
# jfield DestroyEventCircularStaticPool EVENT_POOL
DestroyEventCircularStaticPool__sinit = 0
DestroyEventCircularStaticPool__sv_instance = 0
DestroyEventCircularStaticPool__sget_instance = ->
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sv_instance
    0
DestroyEventCircularStaticPool__sset_instance = (v) ->
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance := v
    return v
    0
DestroyEventCircularStaticPool__clinit = ->
    if (DestroyEventCircularStaticPool__sinit == 2) then return jr_clinitErroneous(jcid_DestroyEventCircularStaticPool)
    if (DestroyEventCircularStaticPool__sinit != 0) then return 0
    DestroyEventCircularStaticPool__sinit := 1
    try
        Object__clinit()
        DestroyEventCircularStaticPool__sv_instance := DestroyEventCircularStaticPool__new_0()
    catch jx_clinit
        DestroyEventCircularStaticPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DestroyEventCircularStaticPool__initFields = (this_v) ->
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this_v, AllBinaryEventCircularPool__new_1(20))
    return 0
    0
DestroyEventCircularStaticPool__s_getInstance_0 = ->
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sget_instance()
    return 0
    0
DestroyEventCircularStaticPool__init_0 = (this_v) ->
    Object__init_0(this_v)
    DestroyEventCircularStaticPool__initFields(this_v)
    return 0
    0
DestroyEventCircularStaticPool__new_0 = ->
    DestroyEventCircularStaticPool__clinit()
    this_v = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this_v)
    return this_v
    0
DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas = (this_v, p_combatGameCanvas) ->
    l_combatGameCanvas = p_combatGameCanvas
    jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_v), DestroyEventFactory__new_1(l_combatGameCanvas))
    return 0
    0
DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_v))
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
    return l_destroyedEvent
    return 0
    0

