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
# jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
MotionJ2MEDefaultGameInputMapping__sinit = 0
MotionJ2MEDefaultGameInputMapping__clinit = ->
    if (MotionJ2MEDefaultGameInputMapping__sinit == 2) then return jr_clinitErroneous(jcid_MotionJ2MEDefaultGameInputMapping)
    if (MotionJ2MEDefaultGameInputMapping__sinit != 0) then return 0
    MotionJ2MEDefaultGameInputMapping__sinit := 1
    try
        PersistentInputMapping__clinit()
    catch jx_clinit
        MotionJ2MEDefaultGameInputMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MotionJ2MEDefaultGameInputMapping__initFields = (this_v) ->
    return 0
    0
MotionJ2MEDefaultGameInputMapping__init_0 = (this_v) ->
    PersistentInputMapping__init_1(this_v, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    MotionJ2MEDefaultGameInputMapping__initFields(this_v)
    l_inputToGameKeyMapping = jm_getInputMapping_0(this_v)
    l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_KEY_NUM2(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_KEY_NUM4(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_KEY_NUM6(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_KEY_NUM8(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_GAME_A(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_GAME_B(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_GAME_C(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_GAME_D(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(l_gameKeyFactory), jgetf_LEVEL_DOWN(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_LEVEL_UP(l_gameKeyFactory), jgetf_LEVEL_UP(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_POUND(l_gameKeyFactory), jgetf_KEY_POUND(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_STAR(l_gameKeyFactory), jgetf_KEY_STAR(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_KEY_NUM1(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_KEY_NUM3(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM5(l_gameKeyFactory), jgetf_KEY_NUM5(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_KEY_NUM7(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_KEY_NUM9(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_KEY_NUM0(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_GameKey(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_FIRE(l_gameKeyFactory))
    jm_add_2__hOO__xGameKey_MotionGestureInput(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()))
    jm_add_2__hOO__xGameKey_MotionGestureInput(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()))
    jm_add_2__hOO__xGameKey_MotionGestureInput(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()))
    jm_add_2__hOO__xGameKey_MotionGestureInput(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()))
    l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE(l_basicTouchInputFactory))
    jm_add_2__hOO__xGameKey_TouchButtonInput(l_inputToGameKeyMapping, jgetf_KEY_NUM2(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX(l_basicTouchInputFactory))
    return 0
    0
MotionJ2MEDefaultGameInputMapping__new_0 = ->
    MotionJ2MEDefaultGameInputMapping__clinit()
    this_v = jnew(jcid_MotionJ2MEDefaultGameInputMapping, jsize_MotionJ2MEDefaultGameInputMapping)
    MotionJ2MEDefaultGameInputMapping__init_0(this_v)
    return this_v
    0

