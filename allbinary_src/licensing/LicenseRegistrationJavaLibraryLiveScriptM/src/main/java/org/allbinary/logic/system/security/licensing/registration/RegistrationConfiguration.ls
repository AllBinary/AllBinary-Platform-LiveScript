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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration logUtil registrationCode NAME FILE
RegistrationConfiguration__sinit = 0
RegistrationConfiguration__sv_SINGLETON = 0
RegistrationConfiguration__sget_SINGLETON = ->
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sv_SINGLETON
    0
RegistrationConfiguration__sset_SINGLETON = (v) ->
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON := v
    return v
    0
RegistrationConfiguration__clinit = ->
    if (RegistrationConfiguration__sinit == 2) then return jr_clinitErroneous(jcid_RegistrationConfiguration)
    if (RegistrationConfiguration__sinit != 0) then return 0
    RegistrationConfiguration__sinit := 1
    try
        Object__clinit()
        RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0()
    catch jx_clinit
        RegistrationConfiguration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RegistrationConfiguration__initFields = (this_v) ->
    RegistrationConfiguration__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RegistrationConfiguration__uset_registrationCode(this_v, jr_str(jr_lit("jls_e3d0619ab103ed40")))
    RegistrationConfiguration__uset_NAME(this_v, jr_str(jr_lit("jls_48e3c415f337daf3")))
    RegistrationConfiguration__uset_FILE(this_v, jr_str(jr_lit("jls_40526baecd7780ee")))
    return 0
    0
RegistrationConfiguration__init_0 = (this_v) ->
    Object__init_0(this_v)
    RegistrationConfiguration__initFields(this_v)
    try
        loop
            if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this_v)) != 0)
                jm_read_0(this_v)
            else
                jm_write_0(this_v)
            break
    catch jx_N70911
        jr_caught(jx_N70911)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_RegistrationConfiguration_String_Exception(RegistrationConfiguration__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RegistrationConfiguration__new_0 = ->
    RegistrationConfiguration__clinit()
    this_v = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this_v)
    return this_v
    0
RegistrationConfiguration__s_getInstance_0 = ->
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sget_SINGLETON()
    return 0
    0
RegistrationConfiguration__m_read_0 = (this_v) ->
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this_v))
    l_dataInputStream = DataInputStream__new_1(l_fileInputStream)
    jm_setRegistrationCode_1__hS(this_v, jm_readUTF_0(l_dataInputStream))
    PreLogUtil__s_put_3__hSOS__xString_RegistrationConfiguration_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a2327e2f172ca7df"))), jm_toString_0(this_v))), this_v, jr_str(jr_lit("jls_81f14637ab2ad676")))
    return 0
    0
RegistrationConfiguration__m_write_0 = (this_v) ->
    l_dataOutputStream = 0
    try
        try
            loop
                jm_putF_3__hSOS__xString_RegistrationConfiguration_String(RegistrationConfiguration__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_6bcb755cd2c2cbdb"))), jm_toString_0(this_v))), this_v, jr_str(jr_lit("jls_80d0afcb851477df")))
                l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
                l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this_v))
                l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
                jm_writeUTF_1__hS(l_dataOutputStream, jm_getRegistrationCode_0(this_v))
                jm_flush_0(l_dataOutputStream)
                break
        catch jx_N71595
            jr_caught(jx_N71595)
    finally
        jsave_N71595 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc == 0) then jexc := jsave_N71595
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RegistrationConfiguration__m_toString_0 = (this_v) ->
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3b63dd50e795ef73"))), jm_getRegistrationCode_0(this_v)))
    return 0
    0
RegistrationConfiguration__m_setRegistrationCode_1__pS = (this_v, p_registrationCode) ->
    l_registrationCode = p_registrationCode
    RegistrationConfiguration__uset_registrationCode(this_v, l_registrationCode)
    return 0
    0
RegistrationConfiguration__m_getRegistrationCode_0 = (this_v) ->
    return RegistrationConfiguration__uget_registrationCode(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e3d0619ab103ed40"] = [78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101]
jlsc["jls_48e3c415f337daf3"] = [114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100]
jlsc["jls_40526baecd7780ee"] = [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116]
jlsc["jls_a2327e2f172ca7df"] = [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32]
jlsc["jls_81f14637ab2ad676"] = [114, 101, 97, 100]
jlsc["jls_6bcb755cd2c2cbdb"] = [87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32]
jlsc["jls_80d0afcb851477df"] = [119, 114, 105, 116, 101]
jlsc["jls_3b63dd50e795ef73"] = [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32]

