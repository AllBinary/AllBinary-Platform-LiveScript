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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
LifeLayerCircularStaticPool__sinit = 0
LifeLayerCircularStaticPool__clinit = ->
    if (LifeLayerCircularStaticPool__sinit == 2) then return jr_clinitErroneous(jcid_LifeLayerCircularStaticPool)
    if (LifeLayerCircularStaticPool__sinit != 0) then return 0
    LifeLayerCircularStaticPool__sinit := 1
    try
        AllBinaryLayerCircularPool__clinit()
    catch jx_clinit
        LifeLayerCircularStaticPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LifeLayerCircularStaticPool__initFields = (this_v) ->
    return 0
    0
LifeLayerCircularStaticPool__init_2 = (this_v, p_allbinaryLayerFactoryInterface, p_total) ->
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    AllBinaryLayerCircularPool__init_0(this_v)
    LifeLayerCircularStaticPool__initFields(this_v)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this_v, l_allbinaryLayerFactoryInterface, l_total)
    return 0
    0
LifeLayerCircularStaticPool__new_2 = (p_allbinaryLayerFactoryInterface, p_total) ->
    LifeLayerCircularStaticPool__clinit()
    this_v = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    LifeLayerCircularStaticPool__init_2(this_v, p_allbinaryLayerFactoryInterface, p_total)
    return this_v
    0
LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = (this_v, p_sourceLayerInterface) ->
    l_sourceLayerInterface = p_sourceLayerInterface
    l_lifeLayer = jm_getNextInstance_0(this_v)
    l_lifeInterfaceCompositeInterface = l_sourceLayerInterface
    l_lifeInterface = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
    jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface)
    return 0
    0

