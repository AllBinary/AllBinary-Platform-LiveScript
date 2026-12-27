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
# jclass OrderHistoryHelper extends BasicTable
# jfield OrderHistoryHelper logUtil portion
OrderHistoryHelper__sinit = 0
OrderHistoryHelper__clinit = ->
    if (OrderHistoryHelper__sinit == 2) then return jr_clinitErroneous(jcid_OrderHistoryHelper)
    if (OrderHistoryHelper__sinit != 0) then return 0
    OrderHistoryHelper__sinit := 1
    try
        BasicTable__clinit()
    catch jx_clinit
        OrderHistoryHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderHistoryHelper__initFields = (this_v) ->
    OrderHistoryHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OrderHistoryHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    BasicTable__init_0(this_v)
    OrderHistoryHelper__initFields(this_v)
    OrderHistoryHelper__uset_portion(this_v, Portion__new_1(l_hashMap))
    return 0
    0
OrderHistoryHelper__new_2 = (p_hashMap, p_pageContext) ->
    OrderHistoryHelper__clinit()
    this_v = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    OrderHistoryHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
OrderHistoryHelper__m_drop_0 = (this_v) ->
    try
        loop
            l_success = jm_dropTable_0(OrderHistoryEntityFactory__s_getInstance_0())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryHelper_String(OrderHistoryHelper__uget_logUtil(this_v), l_success, this_v, jgetf_DROP(OrderHistoryHelper__uget_commonStrings(this_v)))
            return l_success
            break
    catch jx_N70968
        jr_caught(jx_N70968)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_cfadf014c3229913"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryHelper_String_Exception(OrderHistoryHelper__uget_logUtil(this_v), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this_v)), this_v, jgetf_DROP(OrderHistoryHelper__uget_commonStrings(this_v)), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryHelper__m_create_0 = (this_v) ->
    try
        loop
            l_success = jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryHelper_String(OrderHistoryHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
            return l_success
            break
    catch jx_N71401
        jr_caught(jx_N71401)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_b1bd586c6e7cec9d"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryHelper_String_Exception(OrderHistoryHelper__uget_logUtil(this_v), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryHelper__m_restore_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
            l_result = jm_restoreTable_2__hOO__xOrderHistoryEntity_Portion(AbSqlTableUtil__s_getInstance_0(), OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryHelper__uget_portion(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryHelper_String(OrderHistoryHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_aa32c859dda1de03")))
            return l_result
            break
    catch jx_N71804
        jr_caught(jx_N71804)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_03e4ac36192734cd"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryHelper_String_Exception(OrderHistoryHelper__uget_logUtil(this_v), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OrderHistoryHelper__m_backup_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
            l_result = jm_backupTable_1__hO__xOrderHistoryEntity(AbSqlTableUtil__s_getInstance_0(), OrderHistoryEntityFactory__s_getInstance_0())
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_OrderHistoryHelper_String(OrderHistoryHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_7c746476ba822f24")))
            return l_result
            break
    catch jx_N72282
        jr_caught(jx_N72282)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_fa89dadc7017dadf"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_OrderHistoryHelper_String_Exception(OrderHistoryHelper__uget_logUtil(this_v), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cfadf014c3229913"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121, 32, 116, 97, 98, 108, 101]
jlsc["jls_6e00c92b5a2a8939"] = [99, 114, 101, 97, 116, 101, 40, 41]
jlsc["jls_b1bd586c6e7cec9d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121, 32, 116, 97, 98, 108, 101]
jlsc["jls_ed952f0208971c4d"] = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108]
jlsc["jls_aa32c859dda1de03"] = [114, 101, 115, 116, 111, 114, 101, 40, 41]
jlsc["jls_03e4ac36192734cd"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112]
jlsc["jls_7c746476ba822f24"] = [98, 97, 99, 107, 117, 112, 40, 41]
jlsc["jls_fa89dadc7017dadf"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112]

