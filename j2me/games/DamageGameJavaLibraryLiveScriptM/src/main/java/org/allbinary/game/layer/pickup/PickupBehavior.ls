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
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
PickupBehavior__sinit = 0
PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0
PickupBehavior__sget_NULL_PICKUP_BEHAVIOR = ->
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
    0
PickupBehavior__sset_NULL_PICKUP_BEHAVIOR = (v) ->
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := v
    return v
    0
PickupBehavior__clinit = ->
    if (PickupBehavior__sinit == 2) then return jr_clinitErroneous(jcid_PickupBehavior)
    if (PickupBehavior__sinit != 0) then return 0
    PickupBehavior__sinit := 1
    try
        Object__clinit()
        PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        PickupBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PickupBehavior__initFields = (this_v) ->
    PickupBehavior__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PickupBehavior__s_getNullInstance_0 = ->
    PickupBehavior__clinit()
    if ((if (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
    return 0
    0
PickupBehavior__init_2 = (this_v, p_ownerLayerInterface, p_countedIndex) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_countedIndex = p_countedIndex
    Object__init_0(this_v)
    PickupBehavior__initFields(this_v)
    PickupBehavior__uset_ownerLayerInterface(this_v, l_ownerLayerInterface)
    PickupBehavior__uset_countedIndex(this_v, l_countedIndex)
    return 0
    0
PickupBehavior__new_2 = (p_ownerLayerInterface, p_countedIndex) ->
    PickupBehavior__clinit()
    this_v = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this_v, p_ownerLayerInterface, p_countedIndex)
    return this_v
    0
PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface = (this_v, p_pickupProcessorInterface) ->
    l_pickupProcessorInterface = p_pickupProcessorInterface
    try
        loop
            l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this_v)
            if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)) != 0) then jm_process_1__hO__xCollidableCompositeLayer(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this_v))
            break
    catch jx_N72913
        jr_caught(jx_N72913)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_PickupBehavior_String_Exception(PickupBehavior__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_4be1da87ef567126")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface = (this_v, p_pickupLayerInterface) ->
    l_pickupLayerInterface = p_pickupLayerInterface
    try
        loop
            l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
            l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
            l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0()
            if ((if (((if (((if (((if (l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)) then 1 else 0) != 0) || ((if (l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)) then 1 else 0) != 0)) then 1 else 0) != 0)
                jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this_v, l_pickedUpLayerInterfaceFactoryInterface)
            else if ((if (jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)) then 1 else 0) != 0)
                l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_v)
                jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            else if ((if (l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)) then 1 else 0) != 0)
                0
            else
                l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface
                jm_doPickup_1__hO__xPickupProcessorInterface(this_v, l_pickupProcessorInterface)
            jm_setPickedUp_0(l_pickupLayerInterface)
            break
    catch jx_N73263
        jr_caught(jx_N73263)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        PreLogUtil__s_putOE_4__hSOSO__xString_PickupBehavior_String_Exception(jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_4be1da87ef567126")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface = (this_v, p_countedPickedUpLayerInterfaceFactoryInterface) ->
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this_v)))
    jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this_v, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    return 0
    0
PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int = (this_v, p_countedPickedUpLayerInterfaceFactoryInterface, p_partIndex) ->
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex = p_partIndex
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_v)
    l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
    return 0
    0
PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = (this_v, p_pickedUpLayerTypeArray) ->
    l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_v)
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    l_size = jr_alen(l_partInterfaceArray)
    l_nextCountedLayerInterfaceFactory = 0
    l_countedPickedUpLayerInterfaceFactory = 0
    l_index = PickupBehavior__uget_countedIndex(this_v)
    jfirst_N74698 = 1
    loop
        if (!(jfirst_N74698 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74698 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
        l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
        l_index2 = jr_alen(l_pickedUpLayerTypeArray)
        jfirst_N74796 = 1
        loop
            jfirst_N74796 = 0
            if (!((if ((l_index2 = ji(l_index2 - 1)) >= 0) then 1 else 0) != 0)) then break
            if ((if (jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2)) then 1 else 0) != 0)
                if ((if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) then 1 else 0) != 0) then return l_nextCountedLayerInterfaceFactory
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    return 0
    0
PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = (this_v, p_slotIndex) ->
    l_slotIndex = p_slotIndex
    l_currentSlot = 0
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this_v)
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    l_size = jr_alen(l_partInterfaceArray)
    l_nextCountedLayerInterfaceFactory = 0
    l_index = PickupBehavior__uget_countedIndex(this_v)
    jfirst_N75331 = 1
    loop
        if (!(jfirst_N75331 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75331 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
        if ((if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) then 1 else 0) != 0)
            if ((if (l_currentSlot == l_slotIndex) then 1 else 0) != 0)
                return l_nextCountedLayerInterfaceFactory
            else
                l_currentSlot = ji((l_currentSlot + 1))
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    return 0
    0
PickupBehavior__m_getCountedIndex_0 = (this_v) ->
    return PickupBehavior__uget_countedIndex(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4be1da87ef567126"] = [100, 111, 80, 105, 99, 107, 117, 112]

