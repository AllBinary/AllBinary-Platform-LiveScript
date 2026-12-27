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
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
NumberLayersSequenceAI__sinit = 0
NumberLayersSequenceAI__clinit = ->
    if (NumberLayersSequenceAI__sinit == 2) then return jr_clinitErroneous(jcid_NumberLayersSequenceAI)
    if (NumberLayersSequenceAI__sinit != 0) then return 0
    NumberLayersSequenceAI__sinit := 1
    try
        SequenceAI__clinit()
    catch jx_clinit
        NumberLayersSequenceAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NumberLayersSequenceAI__initFields = (this_v) ->
    return 0
    0
NumberLayersSequenceAI__init_4 = (this_v, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this_v, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    NumberLayersSequenceAI__initFields(this_v)
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this_v, l_numberOfEnemiesLeft)
    return 0
    0
NumberLayersSequenceAI__new_4 = (p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    NumberLayersSequenceAI__clinit()
    this_v = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this_v, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if ((if (jm_getIndex_0(this_v) == 0) then 1 else 0) != 0)
        if ((if (jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this_v)) then 1 else 0) != 0) then jm_setIndex_1__hI(this_v, 1)
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_v, l_allBinaryLayerManager)
    return 0
    0

