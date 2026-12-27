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
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
MultiKeyPressesAI__sinit = 0
MultiKeyPressesAI__clinit = ->
    if (MultiKeyPressesAI__sinit == 2) then return jr_clinitErroneous(jcid_MultiKeyPressesAI)
    if (MultiKeyPressesAI__sinit != 0) then return 0
    MultiKeyPressesAI__sinit := 1
    try
        KeyPressesAI__clinit()
    catch jx_clinit
        MultiKeyPressesAI__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultiKeyPressesAI__initFields = (this_v) ->
    MultiKeyPressesAI__uset_toggleTimeHelper(this_v, TimeDelayHelper__new_1(600))
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this_v, GameTickTimeDelayHelperFactory__s_getInstance_0())
    return 0
    0
MultiKeyPressesAI__init_3 = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    KeyPressesAI__init_3(this_v, l_hashtable, l_ownerLayerInterface, l_gameInput)
    MultiKeyPressesAI__initFields(this_v)
    jm_update_0(this_v)
    return 0
    0
MultiKeyPressesAI__new_3 = (p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    MultiKeyPressesAI__clinit()
    this_v = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    MultiKeyPressesAI__init_3(this_v, p_hashtable, p_ownerLayerInterface, p_gameInput)
    return this_v
    0
MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    return 0
    0
MultiKeyPressesAI__m_update_0 = (this_v) ->
    l_gameInput = jm_getGameInput_0(this_v)
    l_keys = MultiKeyPressesAI__uget_keys(this_v)
    l_size = jr_alen(l_keys)
    if (jm_isOn_0(this_v) != 0)
        l_index = 0
        jfirst_N71956 = 1
        loop
            if (!(jfirst_N71956 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71956 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_key = jm_intValue_0(jr_aget(l_keys, l_index))
            if ((if (l_key != (0 - 1)) then 1 else 0) != 0) then jm_add_1__hO__xGameKeyEvent(l_gameInput, jm_getInstanceForKey_2__hOI__xMultiKeyPressesAI_int(MultiKeyPressesAI__uget_gameKeyEventFactory(this_v), this_v, l_key))
    else
        l_index = 0
        jfirst_N71735 = 1
        loop
            if (!(jfirst_N71735 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71735 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_key = jm_intValue_0(jr_aget(l_keys, l_index))
            if ((if (l_key != (0 - 1)) then 1 else 0) != 0) then jm_addForRemoval_1__hO__xGameKeyEvent(l_gameInput, jm_getInstanceForKey_2__hOI__xMultiKeyPressesAI_int(MultiKeyPressesAI__uget_gameKeyEventFactory(this_v), this_v, l_key))
    return 0
    0
MultiKeyPressesAI__m_toggle_0 = (this_v) ->
    if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_v), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_v))) != 0)
        KeyPressesAI__m_toggle_0(this_v)
        jm_update_0(this_v)
    return 0
    0
MultiKeyPressesAI__m_disable_0 = (this_v) ->
    if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_v), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_v))) != 0)
        KeyPressesAI__m_disable_0(this_v)
        jm_update_0(this_v)
    return 0
    0
MultiKeyPressesAI__m_enable_0 = (this_v) ->
    if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_v), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_v))) != 0)
        KeyPressesAI__m_enable_0(this_v)
        jm_update_0(this_v)
    return 0
    0

