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
# jpackage org.allbinary.game.ag.ai
# jclass ScrollOverXImmediateYStopAI extends BasicAI
ScrollOverXImmediateYStopAI__sinit = 0
ScrollOverXImmediateYStopAI__clinit = ->
    if (ScrollOverXImmediateYStopAI__sinit == 2) then return jr_clinitErroneous(jcid_ScrollOverXImmediateYStopAI)
    if (ScrollOverXImmediateYStopAI__sinit != 0) then return 0
    ScrollOverXImmediateYStopAI__sinit := 1
    try
        BasicAI__clinit()
    catch jx_clinit
        ScrollOverXImmediateYStopAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScrollOverXImmediateYStopAI__initFields = (this_v) ->
    return 0
    0
ScrollOverXImmediateYStopAI__init_2 = (this_v, p_ownerLayerInterface, p_gameInput) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    ScrollOverXImmediateYStopAI__initFields(this_v)
    return 0
    0
ScrollOverXImmediateYStopAI__new_2 = (p_ownerLayerInterface, p_gameInput) ->
    ScrollOverXImmediateYStopAI__clinit()
    this_v = jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI)
    ScrollOverXImmediateYStopAI__init_2(this_v, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
    l_x = jm_getXP_0(l_ownerLayerInterface)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    l_x2 = jm_getX2_0(l_ownerLayerInterface)
    l_y2 = jm_getY2_0(l_ownerLayerInterface)
    l_width = jm_getWidth_0(l_ownerLayerInterface)
    l_height = jm_getHeight_0(l_ownerLayerInterface)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if ((if (l_x2 > jm_getLastWidth_0(l_displayInfo)) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_y2 > jm_getLastHeight_0(l_displayInfo)) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_x < 0) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_y < 0) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
    return 0
    0

