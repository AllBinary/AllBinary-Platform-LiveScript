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
# jpackage org.allbinary.layer
# jclass SingleLayerLayerManager extends LayerManager
SingleLayerLayerManager__sinit = 0
SingleLayerLayerManager__clinit = ->
    if (SingleLayerLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_SingleLayerLayerManager)
    if (SingleLayerLayerManager__sinit != 0) then return 0
    SingleLayerLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        SingleLayerLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SingleLayerLayerManager__initFields = (this_v) ->
    return 0
    0
SingleLayerLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    SingleLayerLayerManager__initFields(this_v)
    return 0
    0
SingleLayerLayerManager__new_0 = ->
    SingleLayerLayerManager__clinit()
    this_v = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager)
    SingleLayerLayerManager__init_0(this_v)
    return this_v
    0

