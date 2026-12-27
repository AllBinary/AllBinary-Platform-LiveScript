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
# jclass AbeClientLicense extends Object implements AbeLicenseInterface
# jfield AbeClientLicense hashtable id servers special licenseType
AbeClientLicense__sinit = 0
AbeClientLicense__clinit = ->
    if (AbeClientLicense__sinit == 2) then return jr_clinitErroneous(jcid_AbeClientLicense)
    if (AbeClientLicense__sinit != 0) then return 0
    AbeClientLicense__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AbeClientLicense__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbeClientLicense__initFields = (this_v) ->
    return 0
    0
AbeClientLicense__init_1 = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    Object__init_0(this_v)
    AbeClientLicense__initFields(this_v)
    AbeClientLicense__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
    l_keyValue = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
    if ((if (l_keyValue != 0) then 1 else 0) != 0)
        if (jisa(jclass(l_keyValue), jcid_String) != 0) then jm_put_2__hSO__xString_Any(AbeClientLicense__uget_hashtable(this_v), jgetf_KEY(l_abeClientInformationData), l_keyValue)
    AbeClientLicense__uset_id(this_v, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
    l_vector = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
    AbeClientLicense__uset_servers(this_v, BasicArrayListD__new_0())
    l_size = jm_size_0(l_vector)
    l_index = 0
    jfirst_N69191 = 1
    loop
        if (!(jfirst_N69191 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69191 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_add_1__hO__xAny(AbeClientLicense__uget_servers(this_v), jm_get_1__hI(l_vector, l_index))
    l_stringUtil = StringUtil__s_getInstance_0()
    jm_setSpecial_1__hS(this_v, jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
    l_licenseTypeString = jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
    AbeClientLicense__uset_licenseType(this_v, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
    return 0
    0
AbeClientLicense__new_1 = (p_hashtable) ->
    AbeClientLicense__clinit()
    this_v = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
    AbeClientLicense__init_1(this_v, p_hashtable)
    return this_v
    0
AbeClientLicense__s_hasRequiredKeys_1__pO = (p_resultHashtable) ->
    AbeClientLicense__clinit()
    l_resultHashtable = p_resultHashtable
    l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
    if ((if (((if (((if ((jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData)) != 0) && (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)) != 0)) then 1 else 0) != 0) && (jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)) != 0)) then 1 else 0) != 0) && (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)) != 0)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
AbeClientLicense__m_hasKey_0 = (this_v) ->
    return jm_isValid_0(this_v)
    return 0
    0
AbeClientLicense__m_getKey_1__pS = (this_v, p_keyName) ->
    l_keyName = p_keyName
    return jm_get_1__hS(AbeClientLicense__uget_hashtable(this_v), l_keyName)
    return 0
    0
AbeClientLicense__m_getLicenseId_0 = (this_v) ->
    return AbeClientLicense__uget_id(this_v)
    return 0
    0
AbeClientLicense__m_getServers_0 = (this_v) ->
    return AbeClientLicense__uget_servers(this_v)
    return 0
    0
AbeClientLicense__m_isValid_0 = (this_v) ->
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getKey_1__hS(this_v, jgetf_KEY(AbeClientInformationData__s_getInstance_0())))) != 0) then return 1
    return 0
    return 0
    0
AbeClientLicense__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    l_BREAK = jr_str(jr_lit("jls_34f63e976147f4ae"))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a0e4359dc5680b17")))
    jm_append_1__hS(l_stringBuffer, jm_getLicenseId_0(this_v))
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c57533672c5cf296")))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this_v))
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_18f9959af284a3b0")))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this_v)))
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    l_serverVector = jm_getServers_0(this_v)
    l_size = jm_size_0(l_serverVector)
    l_index = 0
    jfirst_N70807 = 1
    loop
        if (!(jfirst_N70807 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70807 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextServerString = jm_get_1__hI(l_serverVector, l_index)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_539ce42c398f8ae8")))
        jm_append_1__hS(l_stringBuffer, l_nextServerString)
        jm_append_1__hS(l_stringBuffer, l_BREAK)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
AbeClientLicense__m_setSpecial_1__pS = (this_v, p_special) ->
    l_special = p_special
    AbeClientLicense__uset_special(this_v, l_special)
    return 0
    0
AbeClientLicense__m_getSpecial_0 = (this_v) ->
    return AbeClientLicense__uget_special(this_v)
    return 0
    0
AbeClientLicense__m_getLicenseType_0 = (this_v) ->
    return AbeClientLicense__uget_licenseType(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_34f63e976147f4ae"] = [60, 98, 114, 47, 62]
jlsc["jls_a0e4359dc5680b17"] = [76, 105, 99, 101, 110, 115, 101, 32, 73, 100, 58, 32]
jlsc["jls_c57533672c5cf296"] = [73, 115, 32, 86, 97, 108, 105, 100, 58, 32]
jlsc["jls_18f9959af284a3b0"] = [75, 101, 121, 115, 58, 32]
jlsc["jls_539ce42c398f8ae8"] = [83, 101, 114, 118, 101, 114, 58, 32]

