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
# jclass OptimizedGameInputLayerManager extends LayerManager
OptimizedGameInputLayerManager__sinit = 0
OptimizedGameInputLayerManager__clinit = ->
    if (OptimizedGameInputLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_OptimizedGameInputLayerManager)
    if (OptimizedGameInputLayerManager__sinit != 0) then return 0
    OptimizedGameInputLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        OptimizedGameInputLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OptimizedGameInputLayerManager__initFields = (this_v) ->
    return 0
    0
OptimizedGameInputLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    OptimizedGameInputLayerManager__initFields(this_v)
    return 0
    0
OptimizedGameInputLayerManager__new_0 = ->
    OptimizedGameInputLayerManager__clinit()
    this_v = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
    OptimizedGameInputLayerManager__init_0(this_v)
    return this_v
    0

