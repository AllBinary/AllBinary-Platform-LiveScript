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
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
LurchRotationAI__sinit = 0
LurchRotationAI__clinit = ->
    if (LurchRotationAI__sinit == 2) then return jr_clinitErroneous(jcid_LurchRotationAI)
    if (LurchRotationAI__sinit != 0) then return 0
    LurchRotationAI__sinit := 1
    try
        LurchAI__clinit()
    catch jx_clinit
        LurchRotationAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LurchRotationAI__initFields = (this_v) ->
    return 0
    0
LurchRotationAI__init_2 = (this_v, p_ownerLayerInterface, p_gameInput) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    LurchAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    LurchRotationAI__initFields(this_v)
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
    LurchRotationAI__uset_rotationAnimationInterface(this_v, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    jm_update_0(this_v)
    return 0
    0
LurchRotationAI__new_2 = (p_ownerLayerInterface, p_gameInput) ->
    LurchRotationAI__clinit()
    this_v = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this_v, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
LurchRotationAI__m_reverse_0 = (this_v) ->
    LurchAI__m_reverse_0(this_v)
    jm_update_0(this_v)
    return 0
    0
LurchRotationAI__m_update_0 = (this_v) ->
    if ((if (LurchRotationAI__uget_currentRelativeAngle(this_v) == 0) then 1 else 0) != 0)
        l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this_v)
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    else if ((if (LurchRotationAI__uget_currentRelativeAngle(this_v) == 180) then 1 else 0) != 0)
        l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this_v)
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
    return 0
    0

