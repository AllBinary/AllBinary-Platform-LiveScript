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
# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
SpecialStrafeRightGameInputProcessor__sinit = 0
SpecialStrafeRightGameInputProcessor__clinit = ->
    if (SpecialStrafeRightGameInputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_SpecialStrafeRightGameInputProcessor)
    if (SpecialStrafeRightGameInputProcessor__sinit != 0) then return 0
    SpecialStrafeRightGameInputProcessor__sinit := 1
    try
        SpecialGameInputProcessor__clinit()
    catch jx_clinit
        SpecialStrafeRightGameInputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SpecialStrafeRightGameInputProcessor__initFields = (this_v) ->
    return 0
    0
SpecialStrafeRightGameInputProcessor__init_1 = (this_v, p_collidableDestroyableDamageableLayer) ->
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this_v, l_collidableDestroyableDamageableLayer)
    SpecialStrafeRightGameInputProcessor__initFields(this_v)
    return 0
    0
SpecialStrafeRightGameInputProcessor__new_1 = (p_collidableDestroyableDamageableLayer) ->
    SpecialStrafeRightGameInputProcessor__clinit()
    this_v = jnew(jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor)
    SpecialStrafeRightGameInputProcessor__init_1(this_v, p_collidableDestroyableDamageableLayer)
    return this_v
    0
SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (this_v, p_allbinaryLayerManager, p_gameKeyEvent) ->
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_strafeRight_0(SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_v))
    return 0
    0

