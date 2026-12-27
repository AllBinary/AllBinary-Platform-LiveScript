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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = ->
    if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit == 2) then return jr_clinitErroneous(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0) then return 0
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 1
    try
        LayerProcessor__clinit()
    catch jx_clinit
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields = (this_v) ->
    return 0
    0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = (this_v) ->
    LayerProcessor__init_1(this_v, OptimizedAllBinaryCollisionLayerManager__new_0())
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this_v)
    return 0
    0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = ->
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    this_v = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this_v)
    return this_v
    0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (this_v, p_allBinaryLayerManager, p_layerInterface, p_startIndex) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_startIndex = p_startIndex
    l_collidableInterfaceCompositeInterface = l_layerInterface
    l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface) != 0)
        l_layerManager = jm_getLayerManager_0(this_v)
        l_size = jm_getSize_0(l_layerManager)
        l_collidableInterfaceCompositeInterface2 = 0
        l_collidableBase2 = 0
        l_index = ji((l_startIndex + 1))
        jfirst_N70590 = 1
        loop
            if (!(jfirst_N70590 != 0)) then l_index = ji((l_index + 1))
            jfirst_N70590 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
            l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
            if ((if ((jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0) && (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0)) then 1 else 0) != 0)
                jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
    return 0
    0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jm_implmentsCollidableInterface_0(l_layerInterface) != 0)
        return 1
    else
        return 0
    return 0
    0

