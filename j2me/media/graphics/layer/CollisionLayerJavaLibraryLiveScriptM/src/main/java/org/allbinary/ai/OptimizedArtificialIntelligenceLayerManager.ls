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
# jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
OptimizedArtificialIntelligenceLayerManager__sinit = 0
OptimizedArtificialIntelligenceLayerManager__clinit = ->
    if (OptimizedArtificialIntelligenceLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_OptimizedArtificialIntelligenceLayerManager)
    if (OptimizedArtificialIntelligenceLayerManager__sinit != 0) then return 0
    OptimizedArtificialIntelligenceLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        OptimizedArtificialIntelligenceLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OptimizedArtificialIntelligenceLayerManager__initFields = (this_v) ->
    return 0
    0
OptimizedArtificialIntelligenceLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    OptimizedArtificialIntelligenceLayerManager__initFields(this_v)
    return 0
    0
OptimizedArtificialIntelligenceLayerManager__new_0 = ->
    OptimizedArtificialIntelligenceLayerManager__clinit()
    this_v = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    OptimizedArtificialIntelligenceLayerManager__init_0(this_v)
    return this_v
    0

