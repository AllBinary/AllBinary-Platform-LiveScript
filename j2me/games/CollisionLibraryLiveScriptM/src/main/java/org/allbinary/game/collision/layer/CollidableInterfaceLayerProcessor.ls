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
# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerProcessor extends LayerProcessor
CollidableInterfaceLayerProcessor__sinit = 0
CollidableInterfaceLayerProcessor__clinit = ->
    if (CollidableInterfaceLayerProcessor__sinit == 2) then return jr_clinitErroneous(jcid_CollidableInterfaceLayerProcessor)
    if (CollidableInterfaceLayerProcessor__sinit != 0) then return 0
    CollidableInterfaceLayerProcessor__sinit := 1
    try
        LayerProcessor__clinit()
    catch jx_clinit
        CollidableInterfaceLayerProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CollidableInterfaceLayerProcessor__initFields = (this_v) ->
    return 0
    0
CollidableInterfaceLayerProcessor__init_0 = (this_v) ->
    LayerProcessor__init_1(this_v, CollidableInterfaceLayerManager__new_0())
    CollidableInterfaceLayerProcessor__initFields(this_v)
    return 0
    0
CollidableInterfaceLayerProcessor__new_0 = ->
    CollidableInterfaceLayerProcessor__clinit()
    this_v = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    CollidableInterfaceLayerProcessor__init_0(this_v)
    return this_v
    0
CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (this_v, p_allBinaryLayerManager, p_layerInterface, p_index) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_collidableInterfaceCompositeInterface = l_layerInterface
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface) != 0) then jm_process_3__hOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this_v), l_collidableInterfaceCompositeInterface, l_index)
    return 0
    0
CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jm_implmentsCollidableInterface_0(l_layerInterface) != 0)
        return 1
    else
        return 0
    return 0
    0

