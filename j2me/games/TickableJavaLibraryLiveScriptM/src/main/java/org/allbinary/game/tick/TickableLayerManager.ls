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
# jpackage org.allbinary.game.tick
# jclass TickableLayerManager extends LayerManager
TickableLayerManager__sinit = 0
TickableLayerManager__clinit = ->
    if (TickableLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_TickableLayerManager)
    if (TickableLayerManager__sinit != 0) then return 0
    TickableLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        TickableLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TickableLayerManager__initFields = (this_v) ->
    return 0
    0
TickableLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    TickableLayerManager__initFields(this_v)
    return 0
    0
TickableLayerManager__new_0 = ->
    TickableLayerManager__clinit()
    this_v = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager)
    TickableLayerManager__init_0(this_v)
    return this_v
    0

