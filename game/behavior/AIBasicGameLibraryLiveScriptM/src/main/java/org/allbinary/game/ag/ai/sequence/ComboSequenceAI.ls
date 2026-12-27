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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass ComboSequenceAI extends SequenceAI
ComboSequenceAI__sinit = 0
ComboSequenceAI__clinit = ->
    if (ComboSequenceAI__sinit == 2) then return jr_clinitErroneous(jcid_ComboSequenceAI)
    if (ComboSequenceAI__sinit != 0) then return 0
    ComboSequenceAI__sinit := 1
    try
        SequenceAI__clinit()
    catch jx_clinit
        ComboSequenceAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ComboSequenceAI__initFields = (this_v) ->
    return 0
    0
ComboSequenceAI__init_3 = (this_v, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this_v, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    ComboSequenceAI__initFields(this_v)
    return 0
    0
ComboSequenceAI__new_3 = (p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    ComboSequenceAI__clinit()
    this_v = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this_v, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this_v)
    l_size = jr_alen(l_artificialIntelligenceInterfaceArray)
    l_index = 0
    jfirst_N70265 = 1
    loop
        if (!(jfirst_N70265 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70265 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_setIndex_1__hI(this_v, l_index)
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_v, l_allBinaryLayerManager)
    return 0
    0

