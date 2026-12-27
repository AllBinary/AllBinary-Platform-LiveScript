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
# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
ArtificialIntelligenceLayerProcessor__sinit = 0
ArtificialIntelligenceLayerProcessor__clinit = ->
    if (ArtificialIntelligenceLayerProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ArtificialIntelligenceLayerProcessor)
    if (ArtificialIntelligenceLayerProcessor__sinit != 0) then return 0
    ArtificialIntelligenceLayerProcessor__sinit := 1
    try
        LayerProcessor__clinit()
    catch jx_clinit
        ArtificialIntelligenceLayerProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ArtificialIntelligenceLayerProcessor__initFields = (this_v) ->
    return 0
    0
ArtificialIntelligenceLayerProcessor__init_0 = (this_v) ->
    LayerProcessor__init_1(this_v, ArtificialIntelligenceLayerManager__new_0())
    ArtificialIntelligenceLayerProcessor__initFields(this_v)
    return 0
    0
ArtificialIntelligenceLayerProcessor__new_0 = ->
    ArtificialIntelligenceLayerProcessor__clinit()
    this_v = jnew(jcid_ArtificialIntelligenceLayerProcessor, jsize_ArtificialIntelligenceLayerProcessor)
    ArtificialIntelligenceLayerProcessor__init_0(this_v)
    return this_v
    0
ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (this_v, p_allBinaryLayerManager, p_layerInterface, p_index) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_artificialIntelligenceCompositeInterface = l_layerInterface
    jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
    return 0
    0
ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface) != 0)
        return 1
    else
        return 0
    return 0
    0

