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
# jpackage org.allbinary.input.motion.touch.action
# jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jfield ReleaseTouchInputToGameKeyEventAction NONE
ReleaseTouchInputToGameKeyEventAction__sinit = 0
ReleaseTouchInputToGameKeyEventAction__sv_instance = 0
ReleaseTouchInputToGameKeyEventAction__sget_instance = ->
    ReleaseTouchInputToGameKeyEventAction__clinit()
    return ReleaseTouchInputToGameKeyEventAction__sv_instance
    0
ReleaseTouchInputToGameKeyEventAction__sset_instance = (v) ->
    ReleaseTouchInputToGameKeyEventAction__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance := v
    return v
    0
ReleaseTouchInputToGameKeyEventAction__clinit = ->
    if (ReleaseTouchInputToGameKeyEventAction__sinit == 2) then return jr_clinitErroneous(jcid_ReleaseTouchInputToGameKeyEventAction)
    if (ReleaseTouchInputToGameKeyEventAction__sinit != 0) then return 0
    ReleaseTouchInputToGameKeyEventAction__sinit := 1
    try
        GameKeyCompleteMotionGestureInputEvent__clinit()
        ReleaseTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        ReleaseTouchInputToGameKeyEventAction__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ReleaseTouchInputToGameKeyEventAction__initFields = (this_v) ->
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this_v, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    return 0
    0
ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = ->
    ReleaseTouchInputToGameKeyEventAction__clinit()
    if ((if (ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
    return ReleaseTouchInputToGameKeyEventAction__sget_instance()
    return 0
    0
ReleaseTouchInputToGameKeyEventAction__init_0 = (this_v) ->
    GameKeyCompleteMotionGestureInputEvent__init_3(this_v, jr_str(jr_lit("jls_007a76cdfe3b4974")), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    ReleaseTouchInputToGameKeyEventAction__initFields(this_v)
    try
        loop
            jm_setGameKey_1__hO__xGameKey(this_v, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_v))
            jm_setGameKeyEvent_1__hO__xGameKeyEvent(this_v, jm_getInstanceForInput_2__hOO__xReleaseTouchInputToGameKeyEventAction_GameKey(GameKeyEventFactory__s_getInstance_0(), this_v, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_v)))
            break
    catch jx_N68236
        jr_caught(jx_N68236)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ReleaseTouchInputToGameKeyEventAction_String_Exception(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ReleaseTouchInputToGameKeyEventAction__new_0 = ->
    ReleaseTouchInputToGameKeyEventAction__clinit()
    this_v = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ReleaseTouchInputToGameKeyEventAction__init_0(this_v)
    return this_v
    0
ReleaseTouchInputToGameKeyEventAction__m_update_0 = (this_v) ->
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_007a76cdfe3b4974"] = [82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110]

