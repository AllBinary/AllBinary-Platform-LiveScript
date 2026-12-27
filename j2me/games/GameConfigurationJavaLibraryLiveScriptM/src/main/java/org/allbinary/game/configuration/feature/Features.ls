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
# jpackage org.allbinary.game.configuration.feature
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
Features__sinit = 0
Features__sv_SINGLETON = 0
Features__sget_SINGLETON = ->
    Features__clinit()
    return Features__sv_SINGLETON
    0
Features__sset_SINGLETON = (v) ->
    Features__clinit()
    Features__sv_SINGLETON := v
    return v
    0
Features__clinit = ->
    if (Features__sinit == 2) then return jr_clinitErroneous(jcid_Features)
    if (Features__sinit != 0) then return 0
    Features__sinit := 1
    try
        Object__clinit()
        Features__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        Features__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Features__initFields = (this_v) ->
    Features__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    Features__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
Features__s_getInstance_0 = ->
    Features__clinit()
    if ((if (Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then Features__sset_SINGLETON(Features__new_0())
    return Features__sget_SINGLETON()
    return 0
    0
Features__init_0 = (this_v) ->
    Object__init_0(this_v)
    Features__initFields(this_v)
    Features__uset_list(this_v, BasicArrayListD__new_0())
    Features__uset_defaultList(this_v, BasicArrayListD__new_0())
    jm_init_0(this_v)
    return 0
    0
Features__new_0 = ->
    Features__clinit()
    this_v = jnew(jcid_Features, jsize_Features)
    Features__init_0(this_v)
    return this_v
    0
Features__m_addDefault_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    jm_add_1__hO__xFeature(this_v, l_gameFeature)
    if (jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this_v), l_gameFeature)) != 0) then jm_add_1__hO__xFeature(Features__uget_defaultList(this_v), l_gameFeature)
    return 0
    0
Features__m_add_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    if (jnot(jm_contains_1__hO__xFeature(Features__uget_list(this_v), l_gameFeature)) != 0)
        jm_putF_3__hSOS__xString_Features_String(Features__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this_v, jgetf_ADD(Features__uget_commonStrings(this_v)))
        jm_add_1__hO__xFeature(Features__uget_list(this_v), l_gameFeature)
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
    return 0
    0
Features__m_removeDefault_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    jm_putF_3__hSOS__xString_Features_String(Features__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this_v, jr_str(jr_lit("jls_de10b8502e63f822")))
    jm_remove_1__hO__xFeature(this_v, l_gameFeature)
    jm_remove_1__hO__xFeature(Features__uget_defaultList(this_v), l_gameFeature)
    return 0
    0
Features__m_remove_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    if (jm_contains_1__hO__xFeature(Features__uget_list(this_v), l_gameFeature) != 0)
        jm_putF_3__hSOS__xString_Features_String(Features__uget_logUtil(this_v), jgetf_START(Features__uget_commonStrings(this_v)), this_v, jgetf_REMOVE(Features__uget_commonStrings(this_v)))
        jm_remove_1__hO__xFeature(Features__uget_list(this_v), l_gameFeature)
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
    return 0
    0
Features__m_init_0 = (this_v) ->
    try
        loop
            l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
            l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0()
            l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
            l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
            jm_addDefault_1__hO__xGameFeature(this_v, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
            jm_addDefault_1__hO__xGameFeature(this_v, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
            jm_addDefault_1__hO__xGameFeature(this_v, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
            jm_addDefault_1__hO__xGameFeature(this_v, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
            jm_addDefault_1__hO__xInputFeature(this_v, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
            jm_addDefault_1__hO__xInputFeature(this_v, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
            jm_addDefault_1__hO__xFeature(this_v, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
            jm_addDefault_1__hO__xFeature(this_v, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
            l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if (jm_isOverScan_0(l_operatingSystemInterface) != 0)
                jm_addDefault_1__hO__xSensorFeature(this_v, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
                jm_addDefault_1__hO__xTouchFeature(this_v, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            else
                jm_addDefault_1__hO__xSensorFeature(this_v, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
                jm_addDefault_1__hO__xTouchFeature(this_v, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            jm_addDefault_1__hO__xTouchFeature(this_v, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
            jm_addDefault_1__hO__xFeature(this_v, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
            jm_addDefault_1__hO__xFeature(this_v, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
            break
    catch jx_N71035
        jr_caught(jx_N71035)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_Features_String_Exception(jgetf_EXCEPTION(Features__uget_commonStrings(this_v)), this_v, jgetf_INIT(Features__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
Features__m_isDefault_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    return jm_contains_1__hO__xFeature(Features__uget_defaultList(this_v), l_gameFeature)
    return 0
    0
Features__m_isFeature_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    return jm_contains_1__hO__xFeature(Features__uget_list(this_v), l_gameFeature)
    return 0
    0
Features__m_toggle_1__pO__xFeature = (this_v, p_gameFeature) ->
    l_gameFeature = p_gameFeature
    if (jm_isFeature_1__hO__xFeature(this_v, l_gameFeature) != 0)
        jm_remove_1__hO__xFeature(this_v, l_gameFeature)
    else
        jm_add_1__hO__xFeature(this_v, l_gameFeature)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_de10b8502e63f822"] = [114, 101, 109, 111, 118, 101, 68, 101, 102, 97, 117, 108, 116]

