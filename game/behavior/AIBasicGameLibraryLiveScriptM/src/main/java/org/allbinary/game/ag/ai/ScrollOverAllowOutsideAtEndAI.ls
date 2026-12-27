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
# jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
ScrollOverAllowOutsideAtEndAI__sinit = 0
ScrollOverAllowOutsideAtEndAI__clinit = ->
    if (ScrollOverAllowOutsideAtEndAI__sinit == 2) then return jr_clinitErroneous(jcid_ScrollOverAllowOutsideAtEndAI)
    if (ScrollOverAllowOutsideAtEndAI__sinit != 0) then return 0
    ScrollOverAllowOutsideAtEndAI__sinit := 1
    try
        BasicAI__clinit()
    catch jx_clinit
        ScrollOverAllowOutsideAtEndAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScrollOverAllowOutsideAtEndAI__initFields = (this_v) ->
    return 0
    0
ScrollOverAllowOutsideAtEndAI__init_2 = (this_v, p_ownerLayerInterface, p_gameInput) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    ScrollOverAllowOutsideAtEndAI__initFields(this_v)
    return 0
    0
ScrollOverAllowOutsideAtEndAI__new_2 = (p_ownerLayerInterface, p_gameInput) ->
    ScrollOverAllowOutsideAtEndAI__clinit()
    this_v = jnew(jcid_ScrollOverAllowOutsideAtEndAI, jsize_ScrollOverAllowOutsideAtEndAI)
    ScrollOverAllowOutsideAtEndAI__init_2(this_v, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
    l_x = jm_getXP_0(l_ownerLayerInterface)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    l_width = jm_getWidth_0(l_ownerLayerInterface)
    l_height = jm_getHeight_0(l_ownerLayerInterface)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if ((if (l_x > jm_getLastWidth_0(l_displayInfo)) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, ji((0 - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_y > jm_getLastHeight_0(l_displayInfo)) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((0 - l_height)), jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_x < ji((0 - l_width))) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) + l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_y < ji((0 - l_height))) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) + l_height)), jm_getZP_0(l_ownerLayerInterface))
    return 0
    0

