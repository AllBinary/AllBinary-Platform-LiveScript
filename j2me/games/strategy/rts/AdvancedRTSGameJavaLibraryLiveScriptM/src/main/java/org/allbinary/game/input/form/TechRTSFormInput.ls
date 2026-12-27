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
# jpackage org.allbinary.game.input.form
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
TechRTSFormInput__sinit = 0
TechRTSFormInput__clinit = ->
    if (TechRTSFormInput__sinit == 2) then return jr_clinitErroneous(jcid_TechRTSFormInput)
    if (TechRTSFormInput__sinit != 0) then return 0
    TechRTSFormInput__sinit := 1
    try
        RTSFormInput__clinit()
    catch jx_clinit
        TechRTSFormInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TechRTSFormInput__initFields = (this_v) ->
    TechRTSFormInput__uset_EVENT(this_v, AllBinaryEventObject__new_1(this_v))
    return 0
    0
TechRTSFormInput__init_1 = (this_v, p_groupInterface) ->
    l_groupInterface = p_groupInterface
    RTSFormInput__init_1(this_v, l_groupInterface)
    TechRTSFormInput__initFields(this_v)
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    TechRTSFormInput__uset_noMoneyGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    return 0
    0
TechRTSFormInput__new_1 = (p_groupInterface) ->
    TechRTSFormInput__clinit()
    this_v = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    TechRTSFormInput__init_1(this_v, p_groupInterface)
    return this_v
    0
TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (this_v, p_allBinaryGameLayerManager) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_v, l_allBinaryGameLayerManager)
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    jm_setBasicColorP_1__hO__xBasicColor(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    return 0
    0
TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (this_v, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex) ->
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_itemIndex = p_itemIndex
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_v, l_layerManager)
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_stringMaker = StringMaker__new_0()
    l_technologyRTSInterfaceImageItem = l_item
    l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
    jm_putF_3__hSOS__xString_TechRTSFormInput_String(TechRTSFormInput__uget_logUtil(this_v), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_b334ad0eebfd9d3d"))), jm_isUpgradeable_0(l_rtsInterface))), this_v, jgetf_PROCESS(l_commonStrings))
    if (jm_isUpgradeable_0(l_rtsInterface) != 0)
        l_cost = jm_getUpgradeCost_0(l_rtsInterface)
        l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        jm_putF_3__hSOS__xString_TechRTSFormInput_String(TechRTSFormInput__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(jr_lit("jls_652b9d9a570db8bf"))), jm_getTotalMoney_0(l_capital))), this_v, jgetf_PROCESS(l_commonStrings))
        if ((if (l_cost <= jm_getTotalMoney_0(l_capital)) then 1 else 0) != 0)
            jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
            jm_removeMoney_1__hI(l_capital, l_cost)
            jm_upgrade_0(l_rtsInterface)
            jm_update_0(l_technologyRTSInterfaceImageItem)
            jm_fireEvent_1__hO__xAllBinaryEventObject(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this_v))
        else
            jm_add_1__hO__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b334ad0eebfd9d3d"] = [105, 115, 85, 112, 103, 114, 97, 100, 101, 97, 98, 108, 101, 58, 32]
jlsc["jls_652b9d9a570db8bf"] = [60, 61]

