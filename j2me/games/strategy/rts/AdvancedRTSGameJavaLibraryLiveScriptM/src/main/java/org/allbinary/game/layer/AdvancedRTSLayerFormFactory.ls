#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit = 0
AdvancedRTSLayerFormFactory__clinit = ->
    if (AdvancedRTSLayerFormFactory__sinit == 2) then return jr_clinitErroneous(jcid_AdvancedRTSLayerFormFactory)
    if (AdvancedRTSLayerFormFactory__sinit != 0) then return 0
    AdvancedRTSLayerFormFactory__sinit := 1
    try
        RTSLayerFormFactory__clinit()
    catch jx_clinit
        AdvancedRTSLayerFormFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdvancedRTSLayerFormFactory__initFields = (this_v) ->
    AdvancedRTSLayerFormFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AdvancedRTSLayerFormFactory__init_2 = (this_v, p_label, p_itemArrayFactoryInterface) ->
    l_label = p_label
    l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this_v)
    AdvancedRTSLayerFormFactory__initFields(this_v)
    l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    try
        loop
            l_items = jm_getItems_0(l_itemArrayFactoryInterface)
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items)
            break
    catch jx_N80615
        jr_caught(jx_N80615)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_AdvancedRTSLayerFormFactory_String_Exception(AdvancedRTSLayerFormFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this_v, l_scrollSelectionForm)
    return 0
    0
AdvancedRTSLayerFormFactory__new_2 = (p_label, p_itemArrayFactoryInterface) ->
    AdvancedRTSLayerFormFactory__clinit()
    this_v = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this_v, p_label, p_itemArrayFactoryInterface)
    return this_v
    0
AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = (this_v, p_rtsLayer) ->
    l_rtsLayer = p_rtsLayer
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this_v)
    return 0
    0

