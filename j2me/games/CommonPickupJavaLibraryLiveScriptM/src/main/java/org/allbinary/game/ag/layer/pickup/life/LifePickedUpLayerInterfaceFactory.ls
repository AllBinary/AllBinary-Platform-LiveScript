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
# jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield LifePickedUpLayerInterfaceFactory pool
LifePickedUpLayerInterfaceFactory__sinit = 0
LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0
LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = ->
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    0
LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = (v) ->
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v
    return v
    0
LifePickedUpLayerInterfaceFactory__clinit = ->
    if (LifePickedUpLayerInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_LifePickedUpLayerInterfaceFactory)
    if (LifePickedUpLayerInterfaceFactory__sinit != 0) then return 0
    LifePickedUpLayerInterfaceFactory__sinit := 1
    try
        PickedUpLayerInterfaceFactory__clinit()
        LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    catch jx_clinit
        LifePickedUpLayerInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LifePickedUpLayerInterfaceFactory__initFields = (this_v) ->
    LifePickedUpLayerInterfaceFactory__uset_pool(this_v, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
    return 0
    0
LifePickedUpLayerInterfaceFactory__s_init_0 = ->
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
    return 0
    0
LifePickedUpLayerInterfaceFactory__init_0 = (this_v) ->
    PickedUpLayerInterfaceFactory__init_3(this_v, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hOII__xAnimation_int_int(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
    LifePickedUpLayerInterfaceFactory__initFields(this_v)
    return 0
    0
LifePickedUpLayerInterfaceFactory__new_0 = ->
    LifePickedUpLayerInterfaceFactory__clinit()
    this_v = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    LifePickedUpLayerInterfaceFactory__init_0(this_v)
    return this_v
    0
LifePickedUpLayerInterfaceFactory__m_getTotal_0 = (this_v) ->
    return 1
    return 0
    0
LifePickedUpLayerInterfaceFactory__s_getInstance_0 = ->
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
    return 0
    0
LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = (this_v, p_sourceLayerInterface) ->
    l_sourceLayerInterface = p_sourceLayerInterface
    jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this_v), l_sourceLayerInterface)
    return 0
    0

