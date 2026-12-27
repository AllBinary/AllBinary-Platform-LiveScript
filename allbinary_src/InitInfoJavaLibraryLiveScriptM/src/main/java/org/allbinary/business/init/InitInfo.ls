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
# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
InitInfo__sinit = 0
InitInfo__sv_instance = 0
InitInfo__sget_instance = ->
    InitInfo__clinit()
    return InitInfo__sv_instance
    0
InitInfo__sset_instance = (v) ->
    InitInfo__clinit()
    InitInfo__sv_instance := v
    return v
    0
InitInfo__clinit = ->
    if (InitInfo__sinit == 2) then return jr_clinitErroneous(jcid_InitInfo)
    if (InitInfo__sinit != 0) then return 0
    InitInfo__sinit := 1
    try
        Object__clinit()
        InitInfo__sv_instance := InitInfo__new_0()
    catch jx_clinit
        InitInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InitInfo__initFields = (this_v) ->
    InitInfo__uset_TESTING(this_v, jr_str(jr_lit("jls_b37768784e412e58")))
    InitInfo__uset_MAINPATH(this_v, jr_str(jr_lit("jls_070730832468b441")))
    InitInfo__uset_TESTHTMLPATH(this_v, jr_str(jr_lit("jls_4945bf3a8b7c908c")))
    InitInfo__uset_testing(this_v, 0)
    InitInfo__uset_mainPath(this_v, 0)
    InitInfo__uset_testHtmlPath(this_v, 0)
    InitInfo__uset_hasRead(this_v, 0)
    return 0
    0
InitInfo__s_getInstance_0 = ->
    InitInfo__clinit()
    return InitInfo__sget_instance()
    return 0
    0
InitInfo__init_0 = (this_v) ->
    Object__init_0(this_v)
    InitInfo__initFields(this_v)
    return 0
    0
InitInfo__new_0 = ->
    InitInfo__clinit()
    this_v = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this_v)
    return this_v
    0
InitInfo__m_set_0 = (this_v) ->
    try
        loop
            l_initInfoEntity = InitInfoEntity__new_0()
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_01e542fdac3c6bc6")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")))
            if (jnot(jm_is_0(l_initInfoEntity)) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_0c7af7078d2e2782")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")))
                jm_add_0(l_initInfoEntity)
            else
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_59d9346e5db0e70c")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")))
                jm_update_0(l_initInfoEntity)
            InitInfo__uset_hasRead(this_v, 0)
            break
    catch jx_N72122
        jr_caught(jx_N72122)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InitInfo__m_set_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    try
        loop
            InitInfo__uset_testing(this_v, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this_v)))
            InitInfo__uset_mainPath(this_v, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this_v)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            InitInfo__uset_testHtmlPath(this_v, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this_v)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            break
    catch jx_N72746
        jr_caught(jx_N72746)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InitInfo__m_get_0 = (this_v) ->
    try
        loop
            InitInfo__uset_testing(this_v, 0)
            InitInfo__uset_mainPath(this_v, 0)
            InitInfo__uset_testHtmlPath(this_v, 0)
            l_initInfoEntity = InitInfoEntity__new_0()
            jm_get_0(l_initInfoEntity)
            break
    catch jx_N73206
        jr_caught(jx_N73206)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InitInfo__m_setHasRead_1__pZ = (this_v, p_value) ->
    l_value = p_value
    InitInfo__uset_hasRead(this_v, l_value)
    return 0
    0
InitInfo__m_updateIfNeeded_0 = (this_v) ->
    try
        loop
            if (jnot(InitInfo__uget_hasRead(this_v)) != 0)
                InitInfo__uset_hasRead(this_v, 1)
                jm_get_0(this_v)
            break
    catch jx_N73586
        jr_caught(jx_N73586)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_bb423ea020dd4bd5")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InitInfo__m_isTesting_0 = (this_v) ->
    try
        loop
            jm_updateIfNeeded_0(this_v)
            return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this_v))
            break
    catch jx_N73831
        jr_caught(jx_N73831)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_bb423ea020dd4bd5")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InitInfo__m_getTesting_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    return InitInfo__uget_testing(this_v)
    return 0
    0
InitInfo__m_getTestHtmlPath_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    if ((if (InitInfo__uget_testHtmlPath(this_v) != 0) then 1 else 0) != 0)
        return jm_toString_0(InitInfo__uget_testHtmlPath(this_v))
    else
        return 0
    return 0
    0
InitInfo__m_getMainPath_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    if ((if (InitInfo__uget_mainPath(this_v) != 0) then 1 else 0) != 0)
        return jm_toString_0(InitInfo__uget_mainPath(this_v))
    else
        return 0
    return 0
    0
InitInfo__m_setTesting_1__pS = (this_v, p_value) ->
    l_value = p_value
    InitInfo__uset_testing(this_v, l_value)
    return 0
    0
InitInfo__m_setTestHtmlPath_1__pO__xAbPath = (this_v, p_value) ->
    l_value = p_value
    InitInfo__uset_testHtmlPath(this_v, l_value)
    return 0
    0
InitInfo__m_setMainPath_1__pO__xAbPath = (this_v, p_value) ->
    l_value = p_value
    InitInfo__uset_mainPath(this_v, l_value)
    return 0
    0
InitInfo__m_isMainPathValid_1__pO__xAbPath = (this_v, p_abPath) ->
    l_abPath = p_abPath
    return 1
    return 0
    0
InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath = (this_v, p_abPath) ->
    l_abPath = p_abPath
    return 1
    return 0
    0
InitInfo__m_isTestingValid_1__pS = (this_v, p_testing) ->
    l_testing = p_testing
    return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing)
    return 0
    0
InitInfo__m_toHashMap_0 = (this_v) ->
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, InitInfo__uget_TESTING(this_v), jm_getTesting_0(this_v))
    jm_put_2__hSS(l_hashMap, InitInfo__uget_MAINPATH(this_v), jm_getMainPath_0(this_v))
    jm_put_2__hSS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this_v), jm_getTestHtmlPath_0(this_v))
    return l_hashMap
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b37768784e412e58"] = [84, 69, 83, 84, 73, 78, 71]
jlsc["jls_070730832468b441"] = [77, 65, 73, 78, 80, 65, 84, 72]
jlsc["jls_4945bf3a8b7c908c"] = [84, 69, 83, 84, 72, 84, 77, 76, 80, 65, 84, 72]
jlsc["jls_01e542fdac3c6bc6"] = [99, 114, 101, 97, 116, 101, 100, 32, 101, 110, 116, 105, 116, 121]
jlsc["jls_1e89ab9d09916f47"] = [73, 110, 105, 116, 73, 110, 102, 111]
jlsc["jls_dd973e016f0a8067"] = [115, 101, 116, 40, 41]
jlsc["jls_0c7af7078d2e2782"] = [97, 100, 100, 105, 110, 103]
jlsc["jls_59d9346e5db0e70c"] = [117, 112, 100, 97, 116, 101]
jlsc["jls_81dda427909d1792"] = [101, 114, 114, 111, 114]
jlsc["jls_bb423ea020dd4bd5"] = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100, 40, 41]

