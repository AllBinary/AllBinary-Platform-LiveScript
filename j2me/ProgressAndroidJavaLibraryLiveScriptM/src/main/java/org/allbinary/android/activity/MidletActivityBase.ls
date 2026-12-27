#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.activity
# jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
MidletActivityBase__sinit = 0
MidletActivityBase__clinit = ->
    if (MidletActivityBase__sinit == 2) then return jr_clinitErroneous(jcid_MidletActivityBase)
    if (MidletActivityBase__sinit != 0) then return 0
    MidletActivityBase__sinit := 1
    try
        Activity__clinit()
    catch jx_clinit
        MidletActivityBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MidletActivityBase__initFields = (this_v) ->
    return 0
    0
MidletActivityBase__init_0 = (this_v) ->
    Activity__init_0(this_v)
    return MidletActivityBase__initFields(this_v)
    0
MidletActivityBase__new_0 = ->
    MidletActivityBase__clinit()
    this_v = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    MidletActivityBase__init_0(this_v)
    return this_v
    0
MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent = (this_v, p_gameFeatureEvent) ->
    l_gameFeatureEvent = p_gameFeatureEvent
    return 0
    0
MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    return 0
    0
MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent = (this_v, p_gameInitializedEvent) ->
    l_gameInitializedEvent = p_gameInitializedEvent
    return 0
    0
MidletActivityBase__m_onSetProgress_2__pIS = (this_v, p_value, p_text) ->
    l_value = p_value
    l_text = p_text
    return 0
    0
MidletActivityBase__m_onDismissProgress_1__pA__xintA = (this_v, p_animationSequence) ->
    l_animationSequence = p_animationSequence
    return 0
    0
MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA = (this_v, p_indeterminate, p_animationSequence) ->
    l_indeterminate = p_indeterminate
    l_animationSequence = p_animationSequence
    return 0
    0
MidletActivityBase__m_getRootView_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
MidletActivityBase__m_getView_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
MidletActivityBase__m_setKeyInputView_1__pO__xView = (this_v, p_keyInputView) ->
    l_keyInputView = p_keyInputView
    return 0
    0
MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent = (this_v, p_event) ->
    l_event = p_event
    jthrow(RuntimeException__new_0())
    return 0
    0

