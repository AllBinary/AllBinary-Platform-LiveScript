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
# jclass SingleLayerLayerProcessor extends LayerProcessor
SingleLayerLayerProcessor__sinit = 0
SingleLayerLayerProcessor__clinit = ->
    if (SingleLayerLayerProcessor__sinit == 2) then return jr_clinitErroneous(jcid_SingleLayerLayerProcessor)
    if (SingleLayerLayerProcessor__sinit != 0) then return 0
    SingleLayerLayerProcessor__sinit := 1
    try
        LayerProcessor__clinit()
    catch jx_clinit
        SingleLayerLayerProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SingleLayerLayerProcessor__initFields = (this_v) ->
    return 0
    0
SingleLayerLayerProcessor__init_0 = (this_v) ->
    LayerProcessor__init_1(this_v, SingleLayerLayerManager__new_0())
    SingleLayerLayerProcessor__initFields(this_v)
    return 0
    0
SingleLayerLayerProcessor__new_0 = ->
    SingleLayerLayerProcessor__clinit()
    this_v = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this_v)
    return this_v
    0
SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerManager = jm_getLayerManager_0(this_v)
    jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this_v, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
    return 0
    0

