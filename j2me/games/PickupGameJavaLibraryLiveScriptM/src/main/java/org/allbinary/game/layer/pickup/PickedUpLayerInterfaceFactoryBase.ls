#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
PickedUpLayerInterfaceFactoryBase__sinit = 0
PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = 0
PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE = ->
    PickedUpLayerInterfaceFactoryBase__clinit()
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
    0
PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE = (v) ->
    PickedUpLayerInterfaceFactoryBase__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := v
    return v
    0
PickedUpLayerInterfaceFactoryBase__clinit = ->
    if (PickedUpLayerInterfaceFactoryBase__sinit == 2) then return jr_clinitErroneous(jcid_PickedUpLayerInterfaceFactoryBase)
    if (PickedUpLayerInterfaceFactoryBase__sinit != 0) then return 0
    PickedUpLayerInterfaceFactoryBase__sinit := 1
    try
        Object__clinit()
        PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := PickedUpLayerInterfaceFactoryBase__new_0()
    catch jx_clinit
        PickedUpLayerInterfaceFactoryBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PickedUpLayerInterfaceFactoryBase__initFields = (this_v) ->
    return 0
    0
PickedUpLayerInterfaceFactoryBase__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PickedUpLayerInterfaceFactoryBase__initFields(this_v)
    0
PickedUpLayerInterfaceFactoryBase__new_0 = ->
    PickedUpLayerInterfaceFactoryBase__clinit()
    this_v = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    PickedUpLayerInterfaceFactoryBase__init_0(this_v)
    return this_v
    0
PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0

