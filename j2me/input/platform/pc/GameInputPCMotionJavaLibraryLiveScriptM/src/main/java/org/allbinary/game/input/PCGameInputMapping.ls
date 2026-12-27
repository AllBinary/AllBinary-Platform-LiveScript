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
# jpackage org.allbinary.game.input
# jclass PCGameInputMapping extends PersistentInputMapping
PCGameInputMapping__sinit = 0
PCGameInputMapping__clinit = ->
    if (PCGameInputMapping__sinit == 2) then return jr_clinitErroneous(jcid_PCGameInputMapping)
    if (PCGameInputMapping__sinit != 0) then return 0
    PCGameInputMapping__sinit := 1
    try
        PersistentInputMapping__clinit()
    catch jx_clinit
        PCGameInputMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PCGameInputMapping__initFields = (this_v) ->
    return 0
    0
PCGameInputMapping__init_0 = (this_v) ->
    PersistentInputMapping__init_1(this_v, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    PCGameInputMapping__initFields(this_v)
    return 0
    0
PCGameInputMapping__new_0 = ->
    PCGameInputMapping__clinit()
    this_v = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    PCGameInputMapping__init_0(this_v)
    return this_v
    0
PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    jm_putF_3__hSOS__xString_PCGameInputMapping_String(PCGameInputMapping__uget_logUtil(this_v), jgetf_START(PCGameInputMapping__uget_commonStrings(this_v)), this_v, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this_v)))
    PCKeyFactory__s_getInstance_0()
    TouchMotionGestureFactory__s_getInstance_0()
    TrackballMotionGestureFactory__s_getInstance_0()
    BasicTouchInputFactory__s_getInstance_0()
    PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    if ((if (((if (jm_getTotalMapped_0(this_v) == 0) then 1 else 0) != 0) || (jm_isDefaultNew_0(this_v) != 0)) then 1 else 0) != 0)
        jm_addMapping_1__hO__xInputToGameKeyMapping(jm_getInputMapping_0(this_v), jm_getDefault_0(this_v))
        jm_save_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    return 0
    0
PCGameInputMapping__m_isDelete_1__pO__xInput = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_DEL(PCKeyFactory__s_getInstance_0())) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
PCGameInputMapping__m_isSystemInput_1__pO__xInput = (this_v, p_input) ->
    l_input = p_input
    return 0
    return 0
    0

