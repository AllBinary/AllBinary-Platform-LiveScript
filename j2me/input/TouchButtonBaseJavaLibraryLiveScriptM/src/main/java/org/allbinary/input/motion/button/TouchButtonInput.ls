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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
TouchButtonInput__sinit = 0
TouchButtonInput__clinit = ->
    if (TouchButtonInput__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonInput)
    if (TouchButtonInput__sinit != 0) then return 0
    TouchButtonInput__sinit := 1
    try
        Input__clinit()
    catch jx_clinit
        TouchButtonInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonInput__initFields = (this_v) ->
    TouchButtonInput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TouchButtonInput__uset_gameKeyEventFactory(this_v, GameKeyEventFactory__s_getInstance_0())
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this_v, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this_v)))
    TouchButtonInput__uset_gameKeyEvent(this_v, GameKeyEvent__sget_NONE())
    return 0
    0
TouchButtonInput__init_2 = (this_v, p_id, p_name) ->
    l_id = p_id
    l_name = p_name
    Input__init_2(this_v, l_id, l_name)
    TouchButtonInput__initFields(this_v)
    l_inputFactory = InputFactory__s_getInstance_0()
    jm_add_2__hIO__xint_TouchButtonInput(l_inputFactory, jm_getId_0(this_v), this_v)
    return 0
    0
TouchButtonInput__new_2 = (p_id, p_name) ->
    TouchButtonInput__clinit()
    this_v = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this_v, p_id, p_name)
    return this_v
    0
TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping = (this_v, p_inputToGameKeyMapping) ->
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    try
        loop
            l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this_v))
            TouchButtonInput__uset_gameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xTouchButtonInput_GameKey(TouchButtonInput__uget_gameKeyEventFactory(this_v), this_v, l_gameKey))
            break
    catch jx_N69220
        jr_caught(jx_N69220)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_TouchButtonInput_String_Exception(TouchButtonInput__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TouchButtonInput__m_getSourceId_0 = (this_v) ->
    return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this_v)
    return 0
    0
TouchButtonInput__m_getGameKeyEvent_0 = (this_v) ->
    return TouchButtonInput__uget_gameKeyEvent(this_v)
    return 0
    0

