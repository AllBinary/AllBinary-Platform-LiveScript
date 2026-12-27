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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass AbeLicenseClient extends Object
# jfield AbeLicenseClient logUtil commonStrings MINSERVERS
AbeLicenseClient__sinit = 0
AbeLicenseClient__clinit = ->
    if (AbeLicenseClient__sinit == 2) then return jr_clinitErroneous(jcid_AbeLicenseClient)
    if (AbeLicenseClient__sinit != 0) then return 0
    AbeLicenseClient__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AbeLicenseClient__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbeLicenseClient__initFields = (this_v) ->
    AbeLicenseClient__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbeLicenseClient__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AbeLicenseClient__uset_MINSERVERS(this_v, 3)
    return 0
    0
AbeLicenseClient__init_0 = (this_v) ->
    Object__init_0(this_v)
    AbeLicenseClient__initFields(this_v)
    return 0
    0
AbeLicenseClient__new_0 = ->
    AbeLicenseClient__clinit()
    this_v = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    AbeLicenseClient__init_0(this_v)
    return this_v
    0
AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    try
        loop
            jm_putF_3__hSOS__xString_AbeLicenseClient_String(AbeLicenseClient__uget_logUtil(this_v), jgetf_START(AbeLicenseClient__uget_commonStrings(this_v)), this_v, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_v)))
            l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
            l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
            l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface)
            l_servers = jm_getServers_0(l_abeLicenseInterface)
            l_isNewLicenseId = 0
            l_isBetterServerList = 0
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
            if ((if ((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation)) != 0) && (jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId)) != 0)) then 1 else 0) != 0) then l_isNewLicenseId = 1
            if ((if (((if (jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this_v)) then 1 else 0) != 0) && (jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers) != 0)) then 1 else 0) != 0) then l_isBetterServerList = 1
            if ((if ((l_isBetterServerList != 0) || (l_isNewLicenseId != 0)) then 1 else 0) != 0)
                l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
                jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
                jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers)
                jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
                jm_init_0(l_abeClientInformation)
            jm_putF_3__hSOS__xString_AbeLicenseClient_String(AbeLicenseClient__uget_logUtil(this_v), jgetf_END(AbeLicenseClient__uget_commonStrings(this_v)), this_v, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_v)))
            return l_abeLicenseInterface
            break
    catch jx_N69365
        jr_caught(jx_N69365)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

