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
# jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
TerrainPatrolAIFactory__sinit = 0
TerrainPatrolAIFactory__clinit = ->
    if (TerrainPatrolAIFactory__sinit == 2) then return jr_clinitErroneous(jcid_TerrainPatrolAIFactory)
    if (TerrainPatrolAIFactory__sinit != 0) then return 0
    TerrainPatrolAIFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TerrainPatrolAIFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TerrainPatrolAIFactory__initFields = (this_v) ->
    return 0
    0
TerrainPatrolAIFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TerrainPatrolAIFactory__initFields(this_v)
    0
TerrainPatrolAIFactory__new_0 = ->
    TerrainPatrolAIFactory__clinit()
    this_v = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    TerrainPatrolAIFactory__init_0(this_v)
    return this_v
    0
TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    jm_put_2__hOO__xInteger_Integer(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
    return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    return 0
    0

