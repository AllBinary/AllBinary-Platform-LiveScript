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
# jpackage org.allbinary.logic.io
# jclass SmallInsert extends Object
# jfield SmallInsert logUtil commonStrings fileName string
SmallInsert__sinit = 0
SmallInsert__clinit = ->
    if (SmallInsert__sinit == 2) then return jr_clinitErroneous(jcid_SmallInsert)
    if (SmallInsert__sinit != 0) then return 0
    SmallInsert__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SmallInsert__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SmallInsert__initFields = (this_v) ->
    SmallInsert__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SmallInsert__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
SmallInsert__init_1 = (this_v, p_fileName) ->
    l_fileName = p_fileName
    Object__init_0(this_v)
    SmallInsert__initFields(this_v)
    SmallInsert__uset_fileName(this_v, l_fileName)
    SmallInsert__uset_string(this_v, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    return 0
    0
SmallInsert__new_1 = (p_fileName) ->
    SmallInsert__clinit()
    this_v = jnew(jcid_SmallInsert, jsize_SmallInsert)
    SmallInsert__init_1(this_v, p_fileName)
    return this_v
    0
SmallInsert__m_atBeginning_1__pS = (this_v, p_text) ->
    l_text = p_text
    try
        loop
            l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this_v))
            l_idOutData = DataOutputStream__new_1(l_idFile)
            jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this_v)))
            return 1
            break
    catch jx_N69210
        jr_caught(jx_N69210)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SmallInsert_String_Exception(SmallInsert__uget_logUtil(this_v), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_12884a29a6139c0f")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SmallInsert__m_after_2__pSS = (this_v, p_text, p_after) ->
    l_text = p_text
    l_after = p_after
    try
        loop
            l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this_v), l_after)
            if ((if (l_index < 0) then 1 else 0) != 0)
                jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_da99d846b1cc553a")), l_after), jr_str(jr_lit("jls_5fe559647cbdd5f1"))), SmallInsert__uget_string(this_v)))
                return 0
            l_index = ji((l_index + jm_length_0(l_after)))
            l_start = jm_substring_2__hII(SmallInsert__uget_string(this_v), 0, l_index)
            l_end = jm_substring_2__hII(SmallInsert__uget_string(this_v), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this_v)))
            l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this_v))
            l_idOutData = DataOutputStream__new_1(l_idFile)
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
            jm_close_0(l_idOutData)
            jm_close_0(l_idFile)
            return 1
            break
    catch jx_N69590
        jr_caught(jx_N69590)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SmallInsert_String_Exception(SmallInsert__uget_logUtil(this_v), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1a36459850bec43f")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SmallInsert__m_atEnd_1__pS = (this_v, p_text) ->
    l_text = p_text
    try
        loop
            l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this_v))
            l_idOutData = DataOutputStream__new_1(l_idFile)
            jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this_v), l_text))
            return 1
            break
    catch jx_N70391
        jr_caught(jx_N70391)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SmallInsert_String_Exception(SmallInsert__uget_logUtil(this_v), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_2e23e974fd5fc6a6")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_12884a29a6139c0f"] = [105, 110, 115, 101, 114, 116, 65, 116, 66, 101, 103, 105, 110, 110, 105, 110, 103]
jlsc["jls_da99d846b1cc553a"] = [78, 111, 32, 115, 117, 99, 104, 32, 115, 116, 97, 114, 116, 58, 32]
jlsc["jls_5fe559647cbdd5f1"] = [32, 105, 110, 58, 32]
jlsc["jls_1a36459850bec43f"] = [97, 102, 116, 101, 114]
jlsc["jls_2e23e974fd5fc6a6"] = [105, 110, 115, 101, 114, 116, 65, 116, 69, 110, 100]

