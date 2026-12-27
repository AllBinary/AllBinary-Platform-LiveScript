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
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
GameFeatureItemStateListener__sinit = 0
GameFeatureItemStateListener__sv_toggleList = 0
GameFeatureItemStateListener__sget_toggleList = ->
    GameFeatureItemStateListener__clinit()
    return GameFeatureItemStateListener__sv_toggleList
    0
GameFeatureItemStateListener__sset_toggleList = (v) ->
    GameFeatureItemStateListener__clinit()
    GameFeatureItemStateListener__sv_toggleList := v
    return v
    0
GameFeatureItemStateListener__clinit = ->
    if (GameFeatureItemStateListener__sinit == 2) then return jr_clinitErroneous(jcid_GameFeatureItemStateListener)
    if (GameFeatureItemStateListener__sinit != 0) then return 0
    GameFeatureItemStateListener__sinit := 1
    try
        Object__clinit()
        GameFeatureItemStateListener__sv_toggleList := BasicArrayListD__new_0()
    catch jx_clinit
        GameFeatureItemStateListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameFeatureItemStateListener__initFields = (this_v) ->
    GameFeatureItemStateListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GameFeatureItemStateListener__init_1 = (this_v, p_gameOptionsForm) ->
    l_gameOptionsForm = p_gameOptionsForm
    Object__init_0(this_v)
    GameFeatureItemStateListener__initFields(this_v)
    GameFeatureItemStateListener__uset_gameOptionsForm(this_v, l_gameOptionsForm)
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_HEALTH_BARS(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_SOUND(l_gameFeatureFactory))
    GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
    return 0
    0
GameFeatureItemStateListener__new_1 = (p_gameOptionsForm) ->
    GameFeatureItemStateListener__clinit()
    this_v = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    GameFeatureItemStateListener__init_1(this_v, p_gameOptionsForm)
    return this_v
    0
GameFeatureItemStateListener__s_add_1__pO = (p_gameFeature) ->
    GameFeatureItemStateListener__clinit()
    l_gameFeature = p_gameFeature
    if (jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)) != 0) then jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
    return 0
    0
GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem = (this_v, p_item) ->
    l_item = p_item
    try
        loop
            l_itemLabel = jm_getLabel_0(l_item)
            jm_putF_3__hSOS__xString_GameFeatureItemStateListener_String(GameFeatureItemStateListener__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this_v, jr_str(jr_lit("jls_7d018ff03cd4a5d2")))
            if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0)
                jm_change_2__hOO__xGameOptionsForm_GameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this_v), l_item)
            else if (jisa(jclass(l_item), jcid_ChoiceGroup) != 0)
                l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
                if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) != 0)
                    jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                else
                    jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
            break
    catch jx_N80744
        jr_caught(jx_N80744)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_GameFeatureItemStateListener_String_Exception(GameFeatureItemStateListener__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_7d018ff03cd4a5d2")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7d018ff03cd4a5d2"] = [105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100]

