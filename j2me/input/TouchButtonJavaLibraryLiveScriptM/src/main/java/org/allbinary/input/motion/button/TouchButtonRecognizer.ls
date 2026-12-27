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
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
TouchButtonRecognizer__sinit = 0
TouchButtonRecognizer__clinit = ->
    if (TouchButtonRecognizer__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonRecognizer)
    if (TouchButtonRecognizer__sinit != 0) then return 0
    TouchButtonRecognizer__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TouchButtonRecognizer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonRecognizer__initFields = (this_v) ->
    TouchButtonRecognizer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this_v, RectangleCollisionUtil__s_getInstance_0())
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this_v, UpGameKeyEventHandler__s_getInstance_0())
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this_v, DownGameKeyEventHandler__s_getInstance_0())
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_v, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this_v, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
    return 0
    0
TouchButtonRecognizer__init_0 = (this_v) ->
    Object__init_0(this_v)
    TouchButtonRecognizer__initFields(this_v)
    if (jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()) != 0)
        TouchButtonRecognizer__uset_releaseHelper(this_v, MultitouchReleaseHelper__new_1(this_v))
    else
        TouchButtonRecognizer__uset_releaseHelper(this_v, ReleaseHelper__new_1(this_v))
    return 0
    0
TouchButtonRecognizer__new_0 = ->
    TouchButtonRecognizer__clinit()
    this_v = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    TouchButtonRecognizer__init_0(this_v)
    return this_v
    0
TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = (this_v, p_touchButtonInput, p_deviceId) ->
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
    jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this_v), l_touchButtonInput, l_deviceId)
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
    jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this_v), l_gameKeyEvent)
    jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this_v), l_deviceId), l_gameKeyEvent)
    jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_v), l_touchButtonInput)
    return 0
    0
TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = (this_v, p_x, p_y, p_deviceId) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this_v)
    if (jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_v), l_touchButtonInput) != 0)
        TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_v, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
        jm_processRelease_2__hOI__xTouchButtonInput_int(this_v, l_touchButtonInput, l_deviceId)
        return 1
    else
        l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
        l_rectangle = 0
        l_point = 0
        l_touchButton = 0
        l_index = ji((jm_size_0(l_list) - 1))
        jfirst_N70825 = 1
        loop
            if (!(jfirst_N70825 != 0)) then l_index = ji((l_index - 1))
            jfirst_N70825 = 0
            if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            l_rectangle = jm_getRectangle_0(l_touchButton)
            l_point = jm_getPoint_0(l_rectangle)
            if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this_v), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) != 0)
                l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                jm_processRelease_2__hOI__xTouchButtonInput_int(this_v, l_touchButtonInput, l_deviceId)
                return 1
    return 0
    return 0
    0
TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = (this_v, p_x, p_y, p_deviceId) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
    l_rectangle = 0
    l_point = 0
    l_touchButton = 0
    l_touchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N71623 = 1
    loop
        if (!(jfirst_N71623 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71623 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
        l_rectangle = jm_getRectangle_0(l_touchButton)
        l_point = jm_getPoint_0(l_rectangle)
        if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this_v), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) != 0)
            l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
            if (jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_v), l_touchButtonInput)) != 0)
                jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this_v), l_touchButtonInput, l_deviceId)
                TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_v, l_touchButtonInput)
                jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_v), l_touchButtonInput)
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
                jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this_v), l_gameKeyEvent)
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this_v), l_deviceId), l_gameKeyEvent)
            return 1
    return 0
    return 0
    0

