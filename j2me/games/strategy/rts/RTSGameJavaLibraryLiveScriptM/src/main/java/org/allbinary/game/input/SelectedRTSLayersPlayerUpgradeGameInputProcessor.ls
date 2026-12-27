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
# jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit = ->
    if (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    if (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0) then return 0
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 1
    try
        SelectedRTSLayersPlayerGameInputProcessor__clinit()
    catch jx_clinit
        SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields = (this_v) ->
    return 0
    0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 = (this_v, p_selectedRTSLayersPlayerGameInput) ->
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this_v, l_selectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this_v)
    return 0
    0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 = (p_selectedRTSLayersPlayerGameInput) ->
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
    this_v = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this_v, p_selectedRTSLayersPlayerGameInput)
    return this_v
    0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (this_v, p_allbinaryLayerManager, p_gameKeyEvent) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this_v))
    return 0
    0

