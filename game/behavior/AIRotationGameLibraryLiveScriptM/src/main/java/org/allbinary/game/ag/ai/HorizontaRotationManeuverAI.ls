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
# jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
# jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
HorizontaRotationManeuverAI__sinit = 0
HorizontaRotationManeuverAI__clinit = ->
    if (HorizontaRotationManeuverAI__sinit == 2) then return jr_clinitErroneous(jcid_HorizontaRotationManeuverAI)
    if (HorizontaRotationManeuverAI__sinit != 0) then return 0
    HorizontaRotationManeuverAI__sinit := 1
    try
        BasicAI__clinit()
    catch jx_clinit
        HorizontaRotationManeuverAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HorizontaRotationManeuverAI__initFields = (this_v) ->
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this_v, 5)
    return 0
    0
HorizontaRotationManeuverAI__init_2 = (this_v, p_ownerLayerInterface, p_gameInput) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    HorizontaRotationManeuverAI__initFields(this_v)
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
    HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this_v, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
    HorizontaRotationManeuverAI__uset_baseVelocityInterface(this_v, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    HorizontaRotationManeuverAI__uset_velocityInterface(this_v, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_v))
    l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_v)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    return 0
    0
HorizontaRotationManeuverAI__new_2 = (p_ownerLayerInterface, p_gameInput) ->
    HorizontaRotationManeuverAI__clinit()
    this_v = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    HorizontaRotationManeuverAI__init_2(this_v, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
HorizontaRotationManeuverAI__m_transition_0 = (this_v) ->
    l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_v)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    l_allbinaryLayer = jm_getOwnerLayerInterface_0(this_v)
    jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
    return 0
    0
HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_rotationAnimationInterface = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_v))
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_v))
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
    if ((if (((if (ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0) then 1 else 0) != 0) && ((if (l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_reverse_0(this_v)
        jm_drop_0(this_v)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if ((if (((if (ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)) then 1 else 0) != 0) && ((if (l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_reverse_0(this_v)
        jm_accelerate_0(this_v)
        jm_drop_0(this_v)
    l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this_v))
    if ((if (((if (jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_v)) == 0) then 1 else 0) != 0) && ((if (jirem(l_index, 2) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        BasicAI__m_processKeyAI_1__hI(this_v, Canvas__sget_UP())
        jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this_v), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this_v)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_v)))
    jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this_v))
    if ((if (l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then 1 else 0) != 0)
        BasicAI__m_processKeyAI_1__hI(this_v, Canvas__sget_KEY_NUM0())
    else if ((if (l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then 1 else 0) != 0)
        BasicAI__m_processKeyAI_1__hI(this_v, Canvas__sget_KEY_POUND())
    return 0
    0
HorizontaRotationManeuverAI__m_reverse_0 = (this_v) ->
    l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_v)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_v))
    if ((if (l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then 1 else 0) != 0)
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_v))
    else if ((if (l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then 1 else 0) != 0)
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_v))
    return 0
    0
HorizontaRotationManeuverAI__m_accelerate_0 = (this_v) ->
    if ((if (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_v) > 1) then 1 else 0) != 0) then HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this_v, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_v) - 1)))
    return 0
    0
HorizontaRotationManeuverAI__m_drop_0 = (this_v) ->
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    if ((if (ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)) then 1 else 0) != 0)
        l_y = 0
    else
        l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))))
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
    return 0
    0
HorizontaRotationManeuverAI__m_getId_0 = (this_v) ->
    return ArtificialIntelligence__sget_AI_ID()
    return 0
    0

