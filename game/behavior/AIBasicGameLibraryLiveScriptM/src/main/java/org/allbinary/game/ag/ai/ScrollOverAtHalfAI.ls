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
# jclass ScrollOverAtHalfAI extends BasicAI
ScrollOverAtHalfAI__sinit = 0
ScrollOverAtHalfAI__clinit = ->
    if (ScrollOverAtHalfAI__sinit == 2) then return jr_clinitErroneous(jcid_ScrollOverAtHalfAI)
    if (ScrollOverAtHalfAI__sinit != 0) then return 0
    ScrollOverAtHalfAI__sinit := 1
    try
        BasicAI__clinit()
    catch jx_clinit
        ScrollOverAtHalfAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScrollOverAtHalfAI__initFields = (this_v) ->
    return 0
    0
ScrollOverAtHalfAI__init_2 = (this_v, p_ownerLayerInterface, p_gameInput) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    ScrollOverAtHalfAI__initFields(this_v)
    return 0
    0
ScrollOverAtHalfAI__new_2 = (p_ownerLayerInterface, p_gameInput) ->
    ScrollOverAtHalfAI__clinit()
    this_v = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI)
    ScrollOverAtHalfAI__init_2(this_v, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
    l_x = jm_getXP_0(l_ownerLayerInterface)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    l_halfWidth = jm_getHalfWidth_0(l_ownerLayerInterface)
    l_halfHeight = jm_getHalfHeight_0(l_ownerLayerInterface)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if ((if (l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth))) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight))) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_x < ji((0 - l_halfWidth))) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if ((if (l_y < ji((0 - l_halfHeight))) then 1 else 0) != 0) then jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface))
    return 0
    0

