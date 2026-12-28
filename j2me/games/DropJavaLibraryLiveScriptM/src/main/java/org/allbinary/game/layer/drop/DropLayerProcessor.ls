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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
DropLayerProcessor__sinit = 0
DropLayerProcessor__sv_LAYER_PROCESSOR = 0
DropLayerProcessor__sget_LAYER_PROCESSOR = ->
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
    0
DropLayerProcessor__sset_LAYER_PROCESSOR = (v) ->
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR := v
    return v
    0
DropLayerProcessor__clinit = ->
    if (DropLayerProcessor__sinit == 2) then return jr_clinitErroneous(jcid_DropLayerProcessor)
    if (DropLayerProcessor__sinit != 0) then return 0
    DropLayerProcessor__sinit := 1
    try
        BasicLayerProcessor__clinit()
        DropLayerProcessor__sv_LAYER_PROCESSOR := DropLayerProcessor__new_0()
    catch jx_clinit
        DropLayerProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DropLayerProcessor__initFields = (this_v) ->
    return 0
    0
DropLayerProcessor__init_0 = (this_v) ->
    BasicLayerProcessor__init_0(this_v)
    DropLayerProcessor__initFields(this_v)
    return 0
    0
DropLayerProcessor__new_0 = ->
    DropLayerProcessor__clinit()
    this_v = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this_v)
    return this_v
    0
DropLayerProcessor__s_getInstance_0 = ->
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sget_LAYER_PROCESSOR()
    return 0
    0
DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_list = jm_getList_0(this_v)
    l_size = jm_size_0(l_list)
    l_layerInterface = 0
    l_dropLayerInterface = 0
    l_index = 0
    jfirst_N72290 = 1
    loop
        if (!(jfirst_N72290 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72290 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
        l_dropLayerInterface = l_layerInterface
        l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
        jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
    jm_clear_0(l_list)
    return 0
    0
