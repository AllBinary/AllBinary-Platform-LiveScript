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
# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
PartnerIdentifierFileUtil__sinit = 0
PartnerIdentifierFileUtil__sv_instance = 0
PartnerIdentifierFileUtil__sget_instance = ->
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
    0
PartnerIdentifierFileUtil__sset_instance = (v) ->
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance := v
    return v
    0
PartnerIdentifierFileUtil__clinit = ->
    if (PartnerIdentifierFileUtil__sinit == 2) then return jr_clinitErroneous(jcid_PartnerIdentifierFileUtil)
    if (PartnerIdentifierFileUtil__sinit != 0) then return 0
    PartnerIdentifierFileUtil__sinit := 1
    try
        Object__clinit()
        PartnerIdentifierFileUtil__sv_instance := PartnerIdentifierFileUtil__new_0()
    catch jx_clinit
        PartnerIdentifierFileUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PartnerIdentifierFileUtil__initFields = (this_v) ->
    PartnerIdentifierFileUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PartnerIdentifierFileUtil__uset_FILE_NAME(this_v, jr_str(jr_lit("jls_d68f4dbb109061ca")))
    return 0
    0
PartnerIdentifierFileUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PartnerIdentifierFileUtil__initFields(this_v)
    0
PartnerIdentifierFileUtil__new_0 = ->
    PartnerIdentifierFileUtil__clinit()
    this_v = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this_v)
    return this_v
    0
PartnerIdentifierFileUtil__s_getInstance_0 = ->
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sget_instance()
    return 0
    0
PartnerIdentifierFileUtil__m_get_0 = (this_v) ->
    try
        loop
            l_resourceUtil = ResourceUtil__s_getInstance_0()
            l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this_v))
            l_inputStreamReader = InputStreamReader__new_1(l_inputStream)
            l_chars = jr_newArray(30)
            l_size = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars)
            l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((if (l_size > 0) then 1 else 0) != 0) then l_partnerString = jr_newString3(l_chars, 0, l_size)
            jm_close_0(l_inputStreamReader)
            return l_partnerString
            break
    catch jx_N71281
        jr_caught(jx_N71281)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_PartnerIdentifierFileUtil_String_Exception(PartnerIdentifierFileUtil__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET(l_commonStrings), l_e)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d68f4dbb109061ca"] = [112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116]

