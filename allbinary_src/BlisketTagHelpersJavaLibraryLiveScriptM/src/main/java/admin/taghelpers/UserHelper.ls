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
# jpackage admin.taghelpers
# jclass UserHelper extends Table
# jfield UserHelper logUtil hashMap pageContext request path portion
UserHelper__sinit = 0
UserHelper__clinit = ->
    if (UserHelper__sinit == 2) then return jr_clinitErroneous(jcid_UserHelper)
    if (UserHelper__sinit != 0) then return 0
    UserHelper__sinit := 1
    try
        Table__clinit()
    catch jx_clinit
        UserHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserHelper__initFields = (this_v) ->
    UserHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
UserHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    Table__init_0(this_v)
    UserHelper__initFields(this_v)
    UserHelper__uset_hashMap(this_v, l_hashMap)
    UserHelper__uset_pageContext(this_v, l_pageContext)
    UserHelper__uset_request(this_v, jm_getRequest_0(l_pageContext))
    UserHelper__uset_path(this_v, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    UserHelper__uset_portion(this_v, Portion__new_1(l_hashMap))
    return 0
    0
UserHelper__new_2 = (p_hashMap, p_pageContext) ->
    UserHelper__clinit()
    this_v = jnew(jcid_UserHelper, jsize_UserHelper)
    UserHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
UserHelper__m_delete_0 = (this_v) ->
    try
        loop
            l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this_v)))
            l_userName = UserName__new_1(l_requestHashMap)
            jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f8475b062b1b7de")))
            jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f83ba479f0a70ee1")))
            jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_713a09e7e1e15246")))
            l_success = jm_toString_0(l_stringBuffer)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
            return l_success
            break
    catch jx_N91284
        jr_caught(jx_N91284)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_concat(jr_concat(jr_str(jr_lit("jls_ce4f0d66aa2e5af2")), UserData__sget_USERNAME()), jr_str(jr_lit("jls_fbcad7fba5ba4a6e")))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UserHelper__m_insert_0 = (this_v) ->
    try
        loop
            l_userInterface = NewUserFactory__s_getInstance_2__hOO__xHttpServletRequest_HashMap(UserHelper__uget_request(this_v), UserHelper__uget_hashMap(this_v))
            l_enable = jm_get_1__hS(UserHelper__uget_hashMap(this_v), jgetf_ENABLE(EntryData__s_getInstance_0()))
            if (jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable)) != 0) then jm_setEnable_1__hS(l_userInterface, l_enable)
            l_values = jm_toVector_0(l_userInterface)
            jm_insert_1__hO__xBasicArrayList(UserEntityFactory__s_getInstance_0(), l_values)
            l_success = jr_str(jr_lit("jls_ae79808d79bf5205"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_1b2236730eb234f7")))
            return l_success
            break
    catch jx_N92081
        jr_caught(jx_N92081)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_26e5a1cf48ef91d1"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UserHelper__m_update_0 = (this_v) ->
    try
        loop
            l_user = NewUserFactory__s_getInstance_2__hOO__xHttpServletRequest_HashMap(UserHelper__uget_request(this_v), UserHelper__uget_hashMap(this_v))
            l_values = jm_toHashMap_0(l_user)
            jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
            l_success = jr_str(jr_lit("jls_ae79808d79bf5205"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            return l_success
            break
    catch jx_N92793
        jr_caught(jx_N92793)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_26e5a1cf48ef91d1"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UserHelper__m_drop_0 = (this_v) ->
    try
        loop
            l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jgetf_DROP(UserHelper__uget_commonStrings(this_v)))
            return l_success
            break
    catch jx_N93339
        jr_caught(jx_N93339)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_893ca6a0a640c25a"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jgetf_DROP(UserHelper__uget_commonStrings(this_v)), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UserHelper__m_create_0 = (this_v) ->
    try
        loop
            l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
            return l_success
            break
    catch jx_N93772
        jr_caught(jx_N93772)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_9948dbcb994cfbe8"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UserHelper__m_restore_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
            l_result = jm_restoreTable_2__hOO__xUserEntity_Portion(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_aa32c859dda1de03")))
            return l_result
            break
    catch jx_N94175
        jr_caught(jx_N94175)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_03e4ac36192734cd"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UserHelper__m_backup_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
            l_result = jm_backupTable_1__hO__xUserEntity(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_UserHelper_String(UserHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_7c746476ba822f24")))
            return l_result
            break
    catch jx_N94653
        jr_caught(jx_N94653)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_fa89dadc7017dadf"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UserHelper_String_Exception(UserHelper__uget_logUtil(this_v), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7f8475b062b1b7de"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32]
jlsc["jls_f83ba479f0a70ee1"] = [61]
jlsc["jls_713a09e7e1e15246"] = [32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101]
jlsc["jls_ca18c6b7ff7e0bf2"] = [100, 101, 108, 101, 116, 101, 40, 41]
jlsc["jls_ce4f0d66aa2e5af2"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32]
jlsc["jls_fbcad7fba5ba4a6e"] = [32, 102, 114, 111, 109, 32, 85, 115, 101, 114, 32, 116, 97, 98, 108, 101]
jlsc["jls_ae79808d79bf5205"] = [78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101]
jlsc["jls_1b2236730eb234f7"] = [97, 100, 100, 40, 41]
jlsc["jls_26e5a1cf48ef91d1"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114]
jlsc["jls_8d46c0eba03b9e90"] = [117, 112, 100, 97, 116, 101, 40, 41]
jlsc["jls_893ca6a0a640c25a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101]
jlsc["jls_6e00c92b5a2a8939"] = [99, 114, 101, 97, 116, 101, 40, 41]
jlsc["jls_9948dbcb994cfbe8"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101]
jlsc["jls_ed952f0208971c4d"] = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108]
jlsc["jls_aa32c859dda1de03"] = [114, 101, 115, 116, 111, 114, 101, 40, 41]
jlsc["jls_03e4ac36192734cd"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112]
jlsc["jls_7c746476ba822f24"] = [98, 97, 99, 107, 117, 112, 40, 41]
jlsc["jls_fa89dadc7017dadf"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112]

