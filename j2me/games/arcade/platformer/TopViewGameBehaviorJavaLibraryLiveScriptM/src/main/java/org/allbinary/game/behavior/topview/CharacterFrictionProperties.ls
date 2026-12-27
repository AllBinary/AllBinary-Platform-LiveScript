#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass CharacterFrictionProperties extends FrictionProperties
# jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
CharacterFrictionProperties__sinit = 0
CharacterFrictionProperties__clinit = ->
    if (CharacterFrictionProperties__sinit == 2) then return jr_clinitErroneous(jcid_CharacterFrictionProperties)
    if (CharacterFrictionProperties__sinit != 0) then return 0
    CharacterFrictionProperties__sinit := 1
    try
        FrictionProperties__clinit()
    catch jx_clinit
        CharacterFrictionProperties__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CharacterFrictionProperties__initFields = (this_v) ->
    return 0
    0
CharacterFrictionProperties__init_3 = (this_v, p_airFriction, p_waterFriction, p_collisionFriction) ->
    l_airFriction = p_airFriction
    l_waterFriction = p_waterFriction
    l_collisionFriction = p_collisionFriction
    FrictionProperties__init_0(this_v)
    CharacterFrictionProperties__initFields(this_v)
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this_v, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this_v, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this_v, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
    return 0
    0
CharacterFrictionProperties__new_3 = (p_airFriction, p_waterFriction, p_collisionFriction) ->
    CharacterFrictionProperties__clinit()
    this_v = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this_v, p_airFriction, p_waterFriction, p_collisionFriction)
    return this_v
    0
CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = (this_v) ->
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this_v)
    return 0
    0
CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = (this_v) ->
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this_v)
    return 0
    0
CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = (this_v) ->
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this_v)
    return 0
    0

