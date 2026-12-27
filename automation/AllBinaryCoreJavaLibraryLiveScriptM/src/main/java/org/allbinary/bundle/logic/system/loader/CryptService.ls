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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptService extends Object
# jfield CryptService logUtil commonStrings abCryptUtil
CryptService__sinit = 0
CryptService__clinit = ->
    if (CryptService__sinit == 2) then return jr_clinitErroneous(jcid_CryptService)
    if (CryptService__sinit != 0) then return 0
    CryptService__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CryptService__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CryptService__initFields = (this_v) ->
    CryptService__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CryptService__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    CryptService__uset_abCryptUtil(this_v, AbCryptUtil__s_getInstance_0())
    return 0
    0
CryptService__init_0 = (this_v) ->
    Object__init_0(this_v)
    CryptService__initFields(this_v)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this_v)), jr_str(jr_lit("jls_75cee90185b1b7ee")))
    jm_putF_3__hSOS__xString_CryptService_String(CryptService__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_f8feddfcb7af80ec")), URLGLOBALS__s_getWebappPath_0()), this_v, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this_v)))
    return 0
    0
CryptService__new_0 = ->
    CryptService__clinit()
    this_v = jnew(jcid_CryptService, jsize_CryptService)
    CryptService__init_0(this_v)
    return this_v
    0
CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = (this_v, p_abeClientInformation, p_name, p_inputStream) ->
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_inputStream = p_inputStream
    try
        loop
            l_key = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
            l_decrypted = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this_v), l_inputStream, l_key)
            return ByteArrayInputStream__new_1(l_decrypted)
            break
    catch jx_N70642
        jr_caught(jx_N70642)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        jm_showLicenseDialog_2__hOO__xAbeClientInformationInterface_LicensingException(this_v, l_abeClientInformation, l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_showLicenseDialog_2__hOO__xAbeClientInformationInterface_Exception(this_v, l_abeClientInformation, l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception = (this_v, p_abeClientInformation, p_e) ->
    l_abeClientInformation = p_abeClientInformation
    l_e = p_e
    try
        loop
            jm_put_4__hSOSO__xString_CryptService_String_Exception(CryptService__uget_logUtil(this_v), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_v)), this_v, jgetf_INIT(CryptService__uget_commonStrings(this_v)), l_e)
            l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
            try
                loop
                    l_abeLicenseInterface = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
                    if ((if (l_abeLicenseInterface != AbeNoLicense__s_getInstance_0()) then 1 else 0) != 0)
                        if (jm_isValid_0(l_abeLicenseInterface) != 0) then jm_setText_1__hS(l_basicTextJDialog, jr_str(jr_lit("jls_e5701a0172f9eb75")))
                    break
            catch jx_N71221
                jr_caught(jx_N71221)
            if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
                l_e2 = jexc
                jexc := 0
                jm_put_4__hSOSO__xString_CryptService_String_LicensingException(CryptService__uget_logUtil(this_v), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_v)), this_v, jgetf_INIT(CryptService__uget_commonStrings(this_v)), l_e2)
            if (jexc != 0) then jr_rethrow()
            jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog, ExitCloseListener__new_0())
            jm_setVisible_1__hZ(l_basicTextJDialog, 1)
            break
    catch jx_N71073
        jr_caught(jx_N71073)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e3 = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_CryptService_String_Exception(CryptService__uget_logUtil(this_v), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_v)), this_v, jgetf_INIT(CryptService__uget_commonStrings(this_v)), l_e3)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_75cee90185b1b7ee"] = [46, 47]
jlsc["jls_f8feddfcb7af80ec"] = [83, 101, 116, 32, 71, 108, 111, 98, 97, 108, 115, 58, 32]
jlsc["jls_e5701a0172f9eb75"] = [83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 73, 110, 118, 97, 108, 105, 100]

