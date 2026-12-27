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
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
AbeLicenseInterfaceFactory__sinit = 0
AbeLicenseInterfaceFactory__sv_SINGLETON = 0
AbeLicenseInterfaceFactory__sget_SINGLETON = ->
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sv_SINGLETON
    0
AbeLicenseInterfaceFactory__sset_SINGLETON = (v) ->
    AbeLicenseInterfaceFactory__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON := v
    return v
    0
AbeLicenseInterfaceFactory__clinit = ->
    if (AbeLicenseInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_AbeLicenseInterfaceFactory)
    if (AbeLicenseInterfaceFactory__sinit != 0) then return 0
    AbeLicenseInterfaceFactory__sinit := 1
    try
        Object__clinit()
        AbeLicenseInterfaceFactory__sv_SINGLETON := AbeLicenseInterfaceFactory__new_0()
    catch jx_clinit
        AbeLicenseInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbeLicenseInterfaceFactory__initFields = (this_v) ->
    AbeLicenseInterfaceFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbeLicenseInterfaceFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AbeLicenseInterfaceFactory__uset_time(this_v, 0)
    AbeLicenseInterfaceFactory__uset_check(this_v, 0)
    AbeLicenseInterfaceFactory__uset_checkPeriod(this_v, 36000000)
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_v, 0)
    return 0
    0
AbeLicenseInterfaceFactory__s_getInstance_0 = ->
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sget_SINGLETON()
    return 0
    0
AbeLicenseInterfaceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    AbeLicenseInterfaceFactory__initFields(this_v)
    return 0
    0
AbeLicenseInterfaceFactory__new_0 = ->
    AbeLicenseInterfaceFactory__clinit()
    this_v = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    AbeLicenseInterfaceFactory__init_0(this_v)
    return this_v
    0
AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    if (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this_v) != 0)
        return jm_get_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    else
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v)
    return 0
    0
AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    try
        loop
            jm_putF_3__hSOS__xString_AbeLicenseInterfaceFactory_String(AbeLicenseInterfaceFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_1b946084d98c4147")), this_v, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_v)))
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_v, AbeNoLicense__s_getInstance_0())
            l_licenseClient = AbeLicenseClient__new_0()
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_v, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation))
            if ((if (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v) != 0) then 1 else 0) != 0) then jm_putF_3__hSOS__xString_AbeLicenseInterfaceFactory_String(AbeLicenseInterfaceFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_8daa2c84db1d8c69")), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this_v, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_v)))
            return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v)
            break
    catch jx_N69465
        jr_caught(jx_N69465)
    if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AbeLicenseInterfaceFactory_String_IOException(AbeLicenseInterfaceFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_d1de4eaceeaeef4e")), this_v, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_v)), l_e)
        jthrow(LicensingException__new_1(jr_str(jr_lit("jls_f6fdf495a1ea6eac"))))
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AbeLicenseInterfaceFactory_String_Exception(AbeLicenseInterfaceFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_ee605c086e144a60")), this_v, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_v)), l_e)
        jthrow(LicensingException__new_1(jr_concat(jr_str(jr_lit("jls_59bafbebad2e574d")), jr_classNameOf(this_v))))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = (this_v) ->
    l_calendar = Calendar__s_getInstance_0()
    l_currentTime = jm_getTimeInMillis_0(l_calendar)
    if ((if (((if (((if (((if (((if (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v) == 0) then 1 else 0) != 0) || ((if (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v) == AbeNoLicense__s_getInstance_0()) then 1 else 0) != 0)) then 1 else 0) != 0) || (jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_v))) != 0)) then 1 else 0) != 0) || (AbeLicenseInterfaceFactory__u_isCheck_0(this_v) != 0)) then 1 else 0) != 0) || ((if (jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this_v)) > AbeLicenseInterfaceFactory__uget_time(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0)
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_v, 0)
        AbeLicenseInterfaceFactory__uset_time(this_v, l_currentTime)
        return 1
    else
        return 0
    return 0
    0
AbeLicenseInterfaceFactory__m_setCheck_1__pZ = (this_v, p_check) ->
    l_check = p_check
    AbeLicenseInterfaceFactory__uset_check(this_v, l_check)
    return 0
    0
AbeLicenseInterfaceFactory__m_isCheck_0 = (this_v) ->
    return AbeLicenseInterfaceFactory__uget_check(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1b946084d98c4147"] = [71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 115]
jlsc["jls_8daa2c84db1d8c69"] = [68, 101, 102, 97, 117, 108, 116, 32, 75, 101, 121, 58, 32]
jlsc["jls_d1de4eaceeaeef4e"] = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 73, 79, 32, 69, 114, 114, 111, 114]
jlsc["jls_f6fdf495a1ea6eac"] = [76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114]
jlsc["jls_ee605c086e144a60"] = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101]
jlsc["jls_59bafbebad2e574d"] = [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101, 58, 32]

