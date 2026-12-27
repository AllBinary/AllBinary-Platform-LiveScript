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
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
SmallDelete__sinit = 0
SmallDelete__clinit = ->
    if (SmallDelete__sinit == 2) then return jr_clinitErroneous(jcid_SmallDelete)
    if (SmallDelete__sinit != 0) then return 0
    SmallDelete__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SmallDelete__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SmallDelete__initFields = (this_v) ->
    SmallDelete__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SmallDelete__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
SmallDelete__init_1 = (this_v, p_fileName) ->
    l_fileName = p_fileName
    Object__init_0(this_v)
    SmallDelete__initFields(this_v)
    SmallDelete__uset_fileName(this_v, l_fileName)
    SmallDelete__uset_string(this_v, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    return 0
    0
SmallDelete__new_1 = (p_fileName) ->
    SmallDelete__clinit()
    this_v = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this_v, p_fileName)
    return this_v
    0
SmallDelete__m_deleteAtStart_2__pSS = (this_v, p_start, p_end) ->
    l_start = p_start
    l_end = p_end
    try
        loop
            l_beginIndex = 0
            l_endIndex = 0
            l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_v), l_start)
            l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_v), l_end)
            if ((if (((if (((if (((if (((if (l_endIndex > l_beginIndex) then 1 else 0) != 0) && ((if (l_beginIndex >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_endIndex >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_beginIndex < 10) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_endIndex < 525) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_text = jm_substring_2__hII(SmallDelete__uget_string(this_v), l_endIndex, jm_length_0(SmallDelete__uget_string(this_v)))
                l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this_v))
                l_idOutData = DataOutputStream__new_1(l_idFile)
                jm_writeBytes_1__hS(l_idOutData, l_text)
                return 1
            return 0
            break
    catch jx_N68986
        jr_caught(jx_N68986)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SmallDelete_String_Exception(SmallDelete__uget_logUtil(this_v), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_deeee552501b4997")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SmallDelete__m_deleteBetween_3__pSSS = (this_v, p_start, p_end, p_newText) ->
    l_start = p_start
    l_end = p_end
    l_newText = p_newText
    try
        loop
            l_beginIndex = 0
            l_endIndex = 0
            l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_v), l_start)
            l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_v), l_end)
            if ((if (((if (((if (((if (((if (l_endIndex > l_beginIndex) then 1 else 0) != 0) && ((if (l_beginIndex >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_endIndex >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_beginIndex < 50) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_endIndex < 425) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this_v), 0, l_beginIndex)
                l_text = jm_substring_2__hII(SmallDelete__uget_string(this_v), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this_v)))
                l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this_v))
                l_idOutData = DataOutputStream__new_1(l_idFile)
                jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
                return 1
            return 0
            break
    catch jx_N69711
        jr_caught(jx_N69711)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_SmallDelete_String_Exception(SmallDelete__uget_logUtil(this_v), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_deeee552501b4997")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_deeee552501b4997"] = [100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116]

