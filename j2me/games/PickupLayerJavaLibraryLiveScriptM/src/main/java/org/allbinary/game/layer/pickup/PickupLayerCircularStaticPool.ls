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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
PickupLayerCircularStaticPool__sinit = 0
PickupLayerCircularStaticPool__sv_SINGLETON = 0
PickupLayerCircularStaticPool__sget_SINGLETON = ->
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sv_SINGLETON
    0
PickupLayerCircularStaticPool__sset_SINGLETON = (v) ->
    PickupLayerCircularStaticPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON := v
    return v
    0
PickupLayerCircularStaticPool__clinit = ->
    if (PickupLayerCircularStaticPool__sinit == 2) then return jr_clinitErroneous(jcid_PickupLayerCircularStaticPool)
    if (PickupLayerCircularStaticPool__sinit != 0) then return 0
    PickupLayerCircularStaticPool__sinit := 1
    try
        AllBinaryLayerCircularPool__clinit()
        PickupLayerCircularStaticPool__sv_SINGLETON := PickupLayerCircularStaticPool__new_0()
    catch jx_clinit
        PickupLayerCircularStaticPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PickupLayerCircularStaticPool__initFields = (this_v) ->
    return 0
    0
PickupLayerCircularStaticPool__init_0 = (this_v) ->
    AllBinaryLayerCircularPool__init_0(this_v)
    PickupLayerCircularStaticPool__initFields(this_v)
    return 0
    0
PickupLayerCircularStaticPool__new_0 = ->
    PickupLayerCircularStaticPool__clinit()
    this_v = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    PickupLayerCircularStaticPool__init_0(this_v)
    return this_v
    0
PickupLayerCircularStaticPool__s_getInstance_0 = ->
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sget_SINGLETON()
    return 0
    0
PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = (this_v, p_pickedUpLayerInterfaceFactoryInterface, p_x, p_y, p_z) ->
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_pickupLayer = jm_getNextInstance_0(this_v)
    jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
    jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
    return l_pickupLayer
    return 0
    0

