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
# jclass WorkFlowRequestHelper extends ModifyTable
# jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
WorkFlowRequestHelper__sinit = 0
WorkFlowRequestHelper__clinit = ->
    if (WorkFlowRequestHelper__sinit == 2) then return jr_clinitErroneous(jcid_WorkFlowRequestHelper)
    if (WorkFlowRequestHelper__sinit != 0) then return 0
    WorkFlowRequestHelper__sinit := 1
    try
        ModifyTable__clinit()
    catch jx_clinit
        WorkFlowRequestHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkFlowRequestHelper__initFields = (this_v) ->
    WorkFlowRequestHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    WorkFlowRequestHelper__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    return 0
    0
WorkFlowRequestHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this_v)
    WorkFlowRequestHelper__initFields(this_v)
    WorkFlowRequestHelper__uset_workFlowInterface(this_v, jm_getInstance_3__hOOO__xAbeClientInformationInterface_HashMap_PageContext(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this_v), l_hashMap, l_pageContext))
    return 0
    0
WorkFlowRequestHelper__new_2 = (p_hashMap, p_pageContext) ->
    WorkFlowRequestHelper__clinit()
    this_v = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
    WorkFlowRequestHelper__init_2(this_v, p_hashMap, p_pageContext)
    return this_v
    0
WorkFlowRequestHelper__m_delete_0 = (this_v) ->
    try
        loop
            l_stringUtil = StringUtil__s_getInstance_0()
            jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_v)), jgetf_EMPTY_STRING(l_stringUtil))
            l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f58ae689fe2af21a")), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jr_lit("jls_1dfb5cd45374686f"))), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_v))), jr_str(jr_lit("jls_839b00bf4d742dd2")))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkFlowRequestHelper_String(WorkFlowRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
            return l_success
            break
    catch jx_N70669
        jr_caught(jx_N70669)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        try
            loop
                l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_1493dc590002aa59")), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jr_lit("jls_1dfb5cd45374686f"))), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_v))), jr_str(jr_lit("jls_839b00bf4d742dd2")))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowRequestHelper_String_Exception(WorkFlowRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
                jthrow(Exception__new_1(l_e))
                break
        catch jx_N71038
            jr_caught(jx_N71038)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e2 = jexc
            jexc := 0
            l_error = jr_str(jr_lit("jls_b5dfbe35d6a2a15c"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowRequestHelper_String_Exception(WorkFlowRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e2)
            return l_error
        if (jexc != 0) then jr_rethrow()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowRequestHelper__m_insert_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_ae79808d79bf5205"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkFlowRequestHelper_String(WorkFlowRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_1b2236730eb234f7")))
            return l_success
            break
    catch jx_N71563
        jr_caught(jx_N71563)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_26e5a1cf48ef91d1"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowRequestHelper_String_Exception(WorkFlowRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowRequestHelper__m_update_0 = (this_v) ->
    try
        loop
            l_success = jr_str(jr_lit("jls_f09125eb742fb9b7"))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkFlowRequestHelper_String(WorkFlowRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            return l_success
            break
    catch jx_N71950
        jr_caught(jx_N71950)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_feae75cadd83ef98"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowRequestHelper_String_Exception(WorkFlowRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f58ae689fe2af21a"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32]
jlsc["jls_1dfb5cd45374686f"] = [61, 32]
jlsc["jls_839b00bf4d742dd2"] = [32, 102, 114, 111, 109, 32]
jlsc["jls_ca18c6b7ff7e0bf2"] = [100, 101, 108, 101, 116, 101, 40, 41]
jlsc["jls_1493dc590002aa59"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32]
jlsc["jls_b5dfbe35d6a2a15c"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 100, 97, 116, 97, 32, 102, 114, 111, 109, 32, 119, 111, 114, 107, 102, 108, 111, 119, 105, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 111, 32, 115, 101, 116, 32, 101, 114, 114, 111, 114, 32, 115, 116, 114, 105, 110, 103]
jlsc["jls_ae79808d79bf5205"] = [78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101]
jlsc["jls_1b2236730eb234f7"] = [97, 100, 100, 40, 41]
jlsc["jls_26e5a1cf48ef91d1"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114]
jlsc["jls_f09125eb742fb9b7"] = [85, 112, 100, 97, 116, 101, 100, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121]
jlsc["jls_8d46c0eba03b9e90"] = [117, 112, 100, 97, 116, 101, 40, 41]
jlsc["jls_feae75cadd83ef98"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 87, 111, 114, 107, 70, 108, 111, 119]

