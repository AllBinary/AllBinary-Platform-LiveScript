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
# jpackage org.allbinary.game.input
# jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 0
OptimizedGameInputLayerProcessorForCollidableLayer__clinit = ->
    if (OptimizedGameInputLayerProcessorForCollidableLayer__sinit == 2) then return jr_clinitErroneous(jcid_OptimizedGameInputLayerProcessorForCollidableLayer)
    if (OptimizedGameInputLayerProcessorForCollidableLayer__sinit != 0) then return 0
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit := 1
    try
        LayerProcessor__clinit()
    catch jx_clinit
        OptimizedGameInputLayerProcessorForCollidableLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OptimizedGameInputLayerProcessorForCollidableLayer__initFields = (this_v) ->
    return 0
    0
OptimizedGameInputLayerProcessorForCollidableLayer__init_0 = (this_v) ->
    LayerProcessor__init_1(this_v, OptimizedGameInputLayerManager__new_0())
    OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this_v)
    return 0
    0
OptimizedGameInputLayerProcessorForCollidableLayer__new_0 = ->
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
    this_v = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this_v)
    return this_v
    0
OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (this_v, p_allBinaryLayerManager, p_layerInterface, p_index) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_gameInputInterface = l_layerInterface
    jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager)
    return 0
    0
OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jm_implmentsGameInputInterface_0(l_layerInterface) != 0)
        return 1
    else
        return 0
    return 0
    0

