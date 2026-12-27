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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
RandomPatrolFlockingFiringAIFactory__sinit = 0
RandomPatrolFlockingFiringAIFactory__clinit = ->
    if (RandomPatrolFlockingFiringAIFactory__sinit == 2) then return jr_clinitErroneous(jcid_RandomPatrolFlockingFiringAIFactory)
    if (RandomPatrolFlockingFiringAIFactory__sinit != 0) then return 0
    RandomPatrolFlockingFiringAIFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RandomPatrolFlockingFiringAIFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RandomPatrolFlockingFiringAIFactory__initFields = (this_v) ->
    return 0
    0
RandomPatrolFlockingFiringAIFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return RandomPatrolFlockingFiringAIFactory__initFields(this_v)
    0
RandomPatrolFlockingFiringAIFactory__new_0 = ->
    RandomPatrolFlockingFiringAIFactory__clinit()
    this_v = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this_v)
    return this_v
    0
RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_artificialIntelligenceInterface = jr_newArray(2)
    jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
    jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
    return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    return 0
    0

