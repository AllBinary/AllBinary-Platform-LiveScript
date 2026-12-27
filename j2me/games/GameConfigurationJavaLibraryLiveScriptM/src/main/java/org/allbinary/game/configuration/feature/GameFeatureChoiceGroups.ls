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
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
GameFeatureChoiceGroups__sinit = 0
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = ->
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    0
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = (v) ->
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := v
    return v
    0
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = ->
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    0
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = (v) ->
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := v
    return v
    0
GameFeatureChoiceGroups__clinit = ->
    if (GameFeatureChoiceGroups__sinit == 2) then return jr_clinitErroneous(jcid_GameFeatureChoiceGroups)
    if (GameFeatureChoiceGroups__sinit != 0) then return 0
    GameFeatureChoiceGroups__sinit := 1
    try
        Object__clinit()
        GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := GameFeatureChoiceGroups__new_0()
        GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := GameFeatureChoiceGroups__new_0()
    catch jx_clinit
        GameFeatureChoiceGroups__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameFeatureChoiceGroups__initFields = (this_v) ->
    GameFeatureChoiceGroups__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    return 0
    0
GameFeatureChoiceGroups__init_0 = (this_v) ->
    Object__init_0(this_v)
    GameFeatureChoiceGroups__initFields(this_v)
    return 0
    0
GameFeatureChoiceGroups__new_0 = ->
    GameFeatureChoiceGroups__clinit()
    this_v = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this_v)
    return this_v
    0
GameFeatureChoiceGroups__s_getExclusiveInstance_0 = ->
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
    return 0
    0
GameFeatureChoiceGroups__s_getMultipleInstance_0 = ->
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
    return 0
    0
GameFeatureChoiceGroups__m_get_0 = (this_v) ->
    return GameFeatureChoiceGroups__uget_hashtable(this_v)
    return 0
    0
GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList = (this_v, p_name, p_list) ->
    l_name = p_name
    l_list = p_list
    jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this_v), l_name, l_list)
    return 0
    0

