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
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
AllBinaryLayerManager__sinit = 0
AllBinaryLayerManager__clinit = ->
    if (AllBinaryLayerManager__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryLayerManager)
    if (AllBinaryLayerManager__sinit != 0) then return 0
    AllBinaryLayerManager__sinit := 1
    try
        LayerManager__clinit()
    catch jx_clinit
        AllBinaryLayerManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryLayerManager__initFields = (this_v) ->
    AllBinaryLayerManager__uset_layerManagerEventHandler(this_v, LayerManagerEventHandler__s_getInstance_0())
    AllBinaryLayerManager__uset_createLayerManagerEvent(this_v, LayerManagerEvent__new_2(this_v, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v))))
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this_v, LayerManagerEvent__new_2(this_v, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v))))
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_v, jr_newArray(0))
    return 0
    0
AllBinaryLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    AllBinaryLayerManager__initFields(this_v)
    return 0
    0
AllBinaryLayerManager__new_0 = ->
    AllBinaryLayerManager__clinit()
    this_v = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this_v)
    return this_v
    0
AllBinaryLayerManager__m_getLayerProcessorArray_0 = (this_v) ->
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v)
    return 0
    0
AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA = (this_v, p_layerProcessorArray) ->
    l_layerProcessorArray = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_v, l_layerProcessorArray)
    return 0
    0
AllBinaryLayerManager__m_log_0 = (this_v) ->
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N70029 = 1
    loop
        if (!(jfirst_N70029 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70029 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
    return 0
    0
AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(this_v, l_layerInterface)) != 0)
        jm_appendProcessors_1__hO__xAllBinaryLayer(this_v, l_layerInterface)
        LayerManager__m_append_1__hO__xAllBinaryLayer(this_v, l_layerInterface)
    return 0
    0
AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = (this_v, p_layerInterface, p_index) ->
    l_layerInterface = p_layerInterface
    l_index = p_index
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(this_v, l_layerInterface)) != 0)
        jm_appendProcessors_1__hO__xAllBinaryLayer(this_v, l_layerInterface)
        LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this_v, l_layerInterface, l_index)
    return 0
    0
AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this_v), l_layerInterface)
    jm_fireEvent_1__hO__xLayerManagerEvent(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v), AllBinaryLayerManager__uget_createLayerManagerEvent(this_v))
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    jfirst_N70640 = 1
    loop
        jfirst_N70640 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface) != 0) then jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
    return 0
    0
AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_v), l_layerInterface)
    jm_fireDeleteEvent_1__hO__xLayerManagerEvent(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_v))
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    jfirst_N71008 = 1
    loop
        jfirst_N71008 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
    LayerManager__m_remove_1__hO__xAllBinaryLayer(this_v, l_layerInterface)
    return 0
    0
AllBinaryLayerManager__m_process_0 = (this_v) ->
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N71338 = 1
    loop
        if (!(jfirst_N71338 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71338 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        jm_process_1__hO__xAllBinaryLayerManager(l_layerProcessorInterface, this_v)
    return 0
    0
AllBinaryLayerManager__m_cleanup_0 = (this_v) ->
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N71595 = 1
    loop
        if (!(jfirst_N71595 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71595 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
    LayerManager__m_cleanup_0(this_v)
    return 0
    0

