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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
BasicRandomAIFactory__sinit = 0
BasicRandomAIFactory__clinit = ->
    if (BasicRandomAIFactory__sinit == 2) then return jr_clinitErroneous(jcid_BasicRandomAIFactory)
    if (BasicRandomAIFactory__sinit != 0) then return 0
    BasicRandomAIFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicRandomAIFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicRandomAIFactory__initFields = (this_v) ->
    return 0
    0
BasicRandomAIFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BasicRandomAIFactory__initFields(this_v)
    0
BasicRandomAIFactory__new_0 = ->
    BasicRandomAIFactory__clinit()
    this_v = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this_v)
    return this_v
    0
BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_visitor = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
    if ((if (l_visitor == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_08b14a310e209c91"))))
    l_inputProbability = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
    return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_08b14a310e209c91"] = [78, 111, 32, 86, 105, 115, 105, 116, 111, 114, 32, 80, 114, 111, 118, 105, 100, 101, 100]

