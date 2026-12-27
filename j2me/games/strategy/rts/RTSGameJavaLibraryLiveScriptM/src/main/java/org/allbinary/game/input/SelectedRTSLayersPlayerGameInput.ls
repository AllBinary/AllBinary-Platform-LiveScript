#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
SelectedRTSLayersPlayerGameInput__sinit = 0
SelectedRTSLayersPlayerGameInput__clinit = ->
    if (SelectedRTSLayersPlayerGameInput__sinit == 2) then return jr_clinitErroneous(jcid_SelectedRTSLayersPlayerGameInput)
    if (SelectedRTSLayersPlayerGameInput__sinit != 0) then return 0
    SelectedRTSLayersPlayerGameInput__sinit := 1
    try
        PlayerGameInput__clinit()
    catch jx_clinit
        SelectedRTSLayersPlayerGameInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SelectedRTSLayersPlayerGameInput__initFields = (this_v) ->
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this_v, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this_v, (if ((jm_isFeature_1__hO__xInputFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0) || (jm_isFeature_1__hO__xInputFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)) then 1 else 0))
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this_v, BasicArrayListD__new_0())
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this_v, BasicArrayListD__new_0())
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
    0
SelectedRTSLayersPlayerGameInput__init_5 = (this_v, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface) ->
    l_towerInfoPaintable = p_towerInfoPaintable
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_list = p_list
    l_playerInputId = p_playerInputId
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3(this_v, l_list, BasicArrayListD__new_0(), l_playerInputId)
    SelectedRTSLayersPlayerGameInput__initFields(this_v)
    jm_initInputProcessors_0(this_v)
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this_v, l_rtsPlayerLayerInterface)
    SelectedRTSLayersPlayerGameInput__uset_list(this_v, l_list)
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this_v, jm_create_1__hO__xSelectedRTSLayersPlayerGameInput(l_selectRTSLayerVisitorFactoryInterface, this_v))
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this_v, GameNotificationEvent__new_5(this_v, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    return 0
    0
SelectedRTSLayersPlayerGameInput__new_5 = (p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface) ->
    SelectedRTSLayersPlayerGameInput__clinit()
    this_v = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerGameInput__init_5(this_v, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    return this_v
    0
SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (this_v, p_allBinaryGameLayerManager) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    jm_setBasicColorP_1__hO__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    jm_setBasicColorP_1__hO__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this_v), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer = (this_v, p_rtsLayer) ->
    l_rtsLayer = p_rtsLayer
    if (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_rtsLayer) != 0)
        return 1
    else
        return 0
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_upgrade_0 = (this_v) ->
    l_anyChanged = 0
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v)) - 1))
    jfirst_N93500 = 1
    loop
        if (!(jfirst_N93500 != 0)) then l_index = ji((l_index - 1))
        jfirst_N93500 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_index)
        if (jm_isUpgradeable_0(l_rtsLayer) != 0)
            l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v))
            l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer)
            if ((if (l_upgradeCost <= jm_getTotalMoney_0(l_capital)) then 1 else 0) != 0)
                l_anyChanged = 1
                jm_add_1__hO__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v), UpgradeSound__s_getInstance_0())
                jm_upgrade_0(l_rtsLayer)
                jm_removeMoney_1__hI(l_capital, l_upgradeCost)
                if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v))) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this_v))
            else
                jm_add_1__hO__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v), ErrorSound__s_getInstance_0())
                if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v))) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this_v))
    if (l_anyChanged != 0)
        l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v)))
        jm_updatePaintable_0(l_rtsPlayerGameInput)
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_downgrade_0 = (this_v) ->
    l_anyChanged = 0
    l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v))
    jfirst_N94315 = 1
    loop
        jfirst_N94315 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_index)
        if (jm_isDowngradeable_0(l_rtsLayer) != 0)
            l_anyChanged = 1
            jm_add_1__hO__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v), DowngradeSound__s_getInstance_0())
            l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer)
            jm_downgrade_0(l_rtsLayer)
            l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v))
            jm_addMoney_1__hI(l_capital, l_downgradeCost)
            if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v))) != 0) then jm_fireEvent_1__hO__xGameNotificationEvent(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this_v))
    if (l_anyChanged != 0)
        l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_v)))
        jm_updatePaintable_0(l_rtsPlayerGameInput)
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = (this_v) ->
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_v), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this_v))
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_v), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this_v))
    GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_v))
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = (this_v, p_key) ->
    l_key = p_key
    if ((if (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v) != 0) then 1 else 0) != 0) then jm_processEvent_2__hOO__xAllBinaryGameLayerManager_GameKeyEvent(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_v), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = (this_v, p_layerManager) ->
    l_layerManager = p_layerManager
    try
        loop
            l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this_v))
            l_key = 0
            l_index = 0
            jfirst_N95317 = 1
            loop
                if (!(jfirst_N95317 != 0)) then l_index = ji((l_index + 1))
                jfirst_N95317 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this_v), l_index)
                l_key = jm_getKey_0(l_gameKeyEvent)
                jm_processInputKey_1__hI(this_v, l_key)
            if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this_v) != 0)
                jm_clear_0(this_v)
            else
                jm_update_0(this_v)
            break
    catch jx_N95240
        jr_caught(jx_N95240)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_SelectedRTSLayersPlayerGameInput_String_Exception(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_v), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this_v)), this_v, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = (this_v) ->
    return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v)
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = (this_v, p_selectedLayer) ->
    l_selectedLayer = p_selectedLayer
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((if (l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0)
        jm_deselectAll_0(this_v)
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v))
    else
        if (jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_selectedLayer)) != 0) then jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_selectedLayer)
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_v, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v))
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = (this_v, p_selectedLayer) ->
    l_selectedLayer = p_selectedLayer
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_52ec7c031c92ddda")))
    if ((if (l_selectedLayer != 0) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
    jm_putF_3__hSOS__xString_SelectedRTSLayersPlayerGameInput_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_b70a916c95ca6fba")))
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this_v), l_selectedLayer)
    jm_deselectAll_0(this_v)
    if ((if (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v)) > 0) then 1 else 0) != 0)
        jm_clear_0(jm_getPreSelectedRTSLayersList_0(this_v))
        l_tempList = jm_getPreSelectedRTSLayersList_0(this_v)
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this_v, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v))
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this_v, l_tempList)
        jm_putF_3__hSOS__xString_SelectedRTSLayersPlayerGameInput_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_81a08d2b3af1b538"))), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v)))), this_v, jr_str(jr_lit("jls_b70a916c95ca6fba")))
    if ((if (l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then 1 else 0) != 0) then jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_selectedLayer)
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_v, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v))
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = (this_v) ->
    if (jm_isAnyRTSLayerSelected_0(this_v) != 0)
        return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v)) - 1)))
    else
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2b685d1987f90a20")))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v)))
    jm_putF_3__hSOS__xString_SelectedRTSLayersPlayerGameInput_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_a1d1b134fd8cbfd3")))
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v)) - 1))
    jfirst_N97093 = 1
    loop
        if (!(jfirst_N97093 != 0)) then l_index = ji((l_index - 1))
        jfirst_N97093 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v), l_index)
        jm_select_0(l_rtsLayer)
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_de37a35805617a0f")))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v)))
    jm_putF_3__hSOS__xString_SelectedRTSLayersPlayerGameInput_String(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_757ebd6e5558c0c6")))
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v)) - 1))
    jfirst_N97465 = 1
    loop
        if (!(jfirst_N97465 != 0)) then l_index = ji((l_index - 1))
        jfirst_N97465 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v), l_index)
        jm_deselect_0(l_rtsLayer)
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v))
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = (this_v) ->
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v)) - 1))
    jfirst_N97696 = 1
    loop
        if (!(jfirst_N97696 != 0)) then l_index = ji((l_index - 1))
        jfirst_N97696 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v), l_index)
        jm_deselect_0(l_rtsLayer)
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = (this_v) ->
    if ((if (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_v)) == 0) then 1 else 0) != 0) then return 0
    return 1
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = (this_v) ->
    return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this_v)
    return 0
    0
SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = (this_v) ->
    return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_52ec7c031c92ddda"] = [83, 101, 108, 101, 99, 116, 101, 100, 32, 76, 97, 121, 101, 114, 58, 32]
jlsc["jls_b70a916c95ca6fba"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114]
jlsc["jls_81a08d2b3af1b538"] = [80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32]
jlsc["jls_2b685d1987f90a20"] = [83, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32]
jlsc["jls_a1d1b134fd8cbfd3"] = [115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_de37a35805617a0f"] = [68, 101, 115, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32]
jlsc["jls_757ebd6e5558c0c6"] = [100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100]

