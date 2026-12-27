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
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
SetLicenseInitInfo__sinit = 0
SetLicenseInitInfo__sv_stdinput = 0
SetLicenseInitInfo__sget_stdinput = ->
    SetLicenseInitInfo__clinit()
    return SetLicenseInitInfo__sv_stdinput
    0
SetLicenseInitInfo__sset_stdinput = (v) ->
    SetLicenseInitInfo__clinit()
    SetLicenseInitInfo__sv_stdinput := v
    return v
    0
SetLicenseInitInfo__clinit = ->
    if (SetLicenseInitInfo__sinit == 2) then return jr_clinitErroneous(jcid_SetLicenseInitInfo)
    if (SetLicenseInitInfo__sinit != 0) then return 0
    SetLicenseInitInfo__sinit := 1
    try
        Object__clinit()
        SetLicenseInitInfo__sv_stdinput := BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
    catch jx_clinit
        SetLicenseInitInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SetLicenseInitInfo__initFields = (this_v) ->
    SetLicenseInitInfo__uset_vector(this_v, BasicArrayListD__new_0())
    return 0
    0
SetLicenseInitInfo__init_1 = (this_v, p_options) ->
    l_options = p_options
    Object__init_0(this_v)
    SetLicenseInitInfo__initFields(this_v)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    l_index = 1
    jfirst_N70542 = 1
    loop
        if (!(jfirst_N70542 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70542 = 0
        if (!((if (l_index < jr_alen(l_options)) then 1 else 0) != 0)) then break
        jm_add_1__hS(SetLicenseInitInfo__uget_vector(this_v), jr_aget(l_options, l_index))
    return 0
    0
SetLicenseInitInfo__new_1 = (p_options) ->
    SetLicenseInitInfo__clinit()
    this_v = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    SetLicenseInitInfo__init_1(this_v, p_options)
    return this_v
    0
SetLicenseInitInfo__m_getLicenseInitInfo_0 = (this_v) ->
    l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)) != 0)
        return jm_read_0(l_licenseInitInfoUtil)
    else
        return LicenseInitInfo__new_0()
    return 0
    0
SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList = (this_v, p_licenceServerVector) ->
    l_licenceServerVector = p_licenceServerVector
    try
        loop
            if ((if (l_licenceServerVector == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_6b7f8a9ea4fbfae4"))))
            l_licenseInitInfo = jm_getLicenseInitInfo_0(this_v)
            jr_println(jr_str(jr_lit("jls_f699091ff346bf4b")))
            jm_clearServers_0(l_licenseInitInfo)
            l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit("jls_3421cc3bd2f46b6c"))))
            l_reader = FileReader__new_1(l_file)
            l_lineNumberReader = LineNumberReader__new_1(l_reader)
            while (jm_ready_0(l_lineNumberReader) != 0)
                jm_addServer_1__hS(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
            jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
            jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            break
    catch jx_N70909
        jr_caught(jx_N70909)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jr_print(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)))
        jm_printStackTrace_0(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SetLicenseInitInfo__s_main_1__pA = (p_args) ->
    SetLicenseInitInfo__clinit()
    l_args = p_args
    l_initInfo = SetLicenseInitInfo__new_1(l_args)
    jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD(l_initInfo, BasicArrayListD__new_0())
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6b7f8a9ea4fbfae4"] = [110, 117, 108, 108, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 80, 97, 115, 115, 101, 100, 32, 45, 32, 74, 117, 115, 116, 32, 77, 97, 107, 101, 32, 69, 109, 112, 116, 121, 32, 105, 102, 32, 121, 111, 117, 32, 119, 97, 110, 116]
jlsc["jls_f699091ff346bf4b"] = [76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 32, 69, 120, 97, 109, 112, 108, 101, 58, 32, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 100, 97, 114, 116, 115, 116, 97, 116, 105, 115, 116, 105, 99, 115, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112]
jlsc["jls_3421cc3bd2f46b6c"] = [108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116]
jlsc["jls_8dfdd94fc8cfef0e"] = [69, 114, 114, 111, 114, 58, 32]

