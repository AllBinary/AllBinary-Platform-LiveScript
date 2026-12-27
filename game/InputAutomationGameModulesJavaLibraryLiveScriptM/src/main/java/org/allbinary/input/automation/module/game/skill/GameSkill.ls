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
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkill extends Object
# jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
GameSkill__sinit = 0
GameSkill__sv_hashMap = 0
GameSkill__sget_hashMap = ->
    GameSkill__clinit()
    return GameSkill__sv_hashMap
    0
GameSkill__sset_hashMap = (v) ->
    GameSkill__clinit()
    GameSkill__sv_hashMap := v
    return v
    0
GameSkill__clinit = ->
    if (GameSkill__sinit == 2) then return jr_clinitErroneous(jcid_GameSkill)
    if (GameSkill__sinit != 0) then return 0
    GameSkill__sinit := 1
    try
        Object__clinit()
        GameSkill__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0())
    catch jx_clinit
        GameSkill__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameSkill__initFields = (this_v) ->
    GameSkill__uset_GAME_SKILL_LABEL(this_v, jr_str(jr_lit("jls_704b2522124c2e97")))
    GameSkill__uset_EXTRA_LABEL(this_v, jr_str(jr_lit("jls_598af55a7d763295")))
    GameSkill__uset_TIME_LABEL(this_v, jr_str(jr_lit("jls_0d3672fe75b3c105")))
    return 0
    0
GameSkill__init_3 = (this_v, p_gameSkillType, p_extra, p_time) ->
    l_gameSkillType = p_gameSkillType
    l_extra = p_extra
    l_time = p_time
    Object__init_0(this_v)
    GameSkill__initFields(this_v)
    jm_setGameSkillType_1__hO__xGameSkillType(this_v, l_gameSkillType)
    jm_setExtra_1__hS(this_v, l_extra)
    jm_setTime_1__hI(this_v, l_time)
    GameSkill__uset_vector(this_v, BasicArrayListD__new_0())
    jm_put_2__hSO__xString_GameSkill(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this_v))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this_v)
    return 0
    0
GameSkill__new_3 = (p_gameSkillType, p_extra, p_time) ->
    GameSkill__clinit()
    this_v = jnew(jcid_GameSkill, jsize_GameSkill)
    GameSkill__init_3(this_v, p_gameSkillType, p_extra, p_time)
    return this_v
    0
GameSkill__m_getGameSkillType_0 = (this_v) ->
    return GameSkill__uget_gameSkillType(this_v)
    return 0
    0
GameSkill__m_setGameSkillType_1__pO__xGameSkillType = (this_v, p_gameSkillType) ->
    l_gameSkillType = p_gameSkillType
    GameSkill__uset_gameSkillType(this_v, l_gameSkillType)
    return 0
    0
GameSkill__m_getExtra_0 = (this_v) ->
    return GameSkill__uget_extra(this_v)
    return 0
    0
GameSkill__m_setExtra_1__pS = (this_v, p_extra) ->
    l_extra = p_extra
    GameSkill__uset_extra(this_v, l_extra)
    return 0
    0
GameSkill__m_getTime_0 = (this_v) ->
    return GameSkill__uget_time(this_v)
    return 0
    0
GameSkill__m_setTime_1__pI = (this_v, p_time) ->
    l_time = p_time
    GameSkill__uset_time(this_v, l_time)
    return 0
    0
GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface = (this_v, p_gameSkillPropertyInterface) ->
    l_gameSkillPropertyInterface = p_gameSkillPropertyInterface
    jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector(this_v), l_gameSkillPropertyInterface)
    return 0
    0
GameSkill__m_getProperties_0 = (this_v) ->
    return GameSkill__uget_vector(this_v)
    return 0
    0
GameSkill__s_getInstance_2__pOS = (p_gameSkillType, p_extra) ->
    GameSkill__clinit()
    l_gameSkillType = p_gameSkillType
    l_extra = p_extra
    return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)))
    return 0
    0
GameSkill__m_toString_0 = (this_v) ->
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this_v))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this_v)))
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this_v))
    jm_append_1__hS(l_stringBuffer, jm_getExtra_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this_v))
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this_v))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_704b2522124c2e97"] = [71, 97, 109, 101, 83, 107, 105, 108, 108, 58, 32]
jlsc["jls_598af55a7d763295"] = [69, 120, 116, 114, 97, 58, 32]
jlsc["jls_0d3672fe75b3c105"] = [84, 105, 109, 101, 58, 32]

