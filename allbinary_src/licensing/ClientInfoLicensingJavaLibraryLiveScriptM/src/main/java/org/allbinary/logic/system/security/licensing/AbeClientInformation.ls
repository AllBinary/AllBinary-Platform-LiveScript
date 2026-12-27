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
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
AbeClientInformation__sinit = 0
AbeClientInformation__clinit = ->
    if (AbeClientInformation__sinit == 2) then return jr_clinitErroneous(jcid_AbeClientInformation)
    if (AbeClientInformation__sinit != 0) then return 0
    AbeClientInformation__sinit := 1
    try
        ClientInformation__clinit()
    catch jx_clinit
        AbeClientInformation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbeClientInformation__initFields = (this_v) ->
    AbeClientInformation__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AbeClientInformation__init_4 = (this_v, p_name, p_version, p_specialName, p_shortName) ->
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    ClientInformation__init_4(this_v, l_name, l_version, l_specialName, l_shortName)
    AbeClientInformation__initFields(this_v)
    return 0
    0
AbeClientInformation__new_4 = (p_name, p_version, p_specialName, p_shortName) ->
    AbeClientInformation__clinit()
    this_v = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    AbeClientInformation__init_4(this_v, p_name, p_version, p_specialName, p_shortName)
    return this_v
    0
AbeClientInformation__m_init_0 = (this_v) ->
    try
        loop
            jm_setOperatingSystemInterface_1__hO__xGenericOperatingSystem(this_v, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            jm_setLicenseId_1__hS(this_v, jm_getLicenseId_0(l_licenseInitInfo))
            jm_setLicenseServers_1__hO__xBasicArrayList(this_v, jm_getServerList_0(l_licenseInitInfo))
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
            if (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(this_v)) != 0)
                l_NONE = jr_str(jr_lit("jls_e8f10a4bbd08c5e5"))
                jm_setLicenseId_1__hS(this_v, l_NONE)
            l_commonStrings = CommonStrings__s_getInstance_0()
            PreLogUtil__s_put_3__hSOS__xString_AbeClientInformation_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_5ee0621ace0f8c81"))), jm_getSpecialName_0(this_v))), this_v, jgetf_CONSTRUCTOR(l_commonStrings))
            break
    catch jx_N69111
        jr_caught(jx_N69111)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_logUtil = LogUtil__s_getInstance_0()
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_AbeClientInformation_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e8f10a4bbd08c5e5"] = [78, 111, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 100]
jlsc["jls_5ee0621ace0f8c81"] = [83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 58, 32]

