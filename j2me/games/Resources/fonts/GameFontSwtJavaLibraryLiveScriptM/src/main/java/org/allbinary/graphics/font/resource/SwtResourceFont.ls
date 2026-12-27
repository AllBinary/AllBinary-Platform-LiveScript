#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics.font.resource
# jclass SwtResourceFont extends Object
# jfield SwtResourceFont logUtil INSTALL
SwtResourceFont__sinit = 0
SwtResourceFont__sv_instance = 0
SwtResourceFont__sget_instance = ->
    SwtResourceFont__clinit()
    return SwtResourceFont__sv_instance
    0
SwtResourceFont__sset_instance = (v) ->
    SwtResourceFont__clinit()
    SwtResourceFont__sv_instance := v
    return v
    0
SwtResourceFont__clinit = ->
    if (SwtResourceFont__sinit == 2) then return jr_clinitErroneous(jcid_SwtResourceFont)
    if (SwtResourceFont__sinit != 0) then return 0
    SwtResourceFont__sinit := 1
    try
        Object__clinit()
        SwtResourceFont__sv_instance := SwtResourceFont__new_0()
    catch jx_clinit
        SwtResourceFont__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SwtResourceFont__initFields = (this_v) ->
    SwtResourceFont__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SwtResourceFont__uset_INSTALL(this_v, jr_str(jr_lit("jls_75d6bff3d496373f")))
    return 0
    0
SwtResourceFont__s_getInstance_0 = ->
    SwtResourceFont__clinit()
    return SwtResourceFont__sget_instance()
    return 0
    0
SwtResourceFont__init_0 = (this_v) ->
    Object__init_0(this_v)
    SwtResourceFont__initFields(this_v)
    return 0
    0
SwtResourceFont__new_0 = ->
    SwtResourceFont__clinit()
    this_v = jnew(jcid_SwtResourceFont, jsize_SwtResourceFont)
    SwtResourceFont__init_0(this_v)
    return this_v
    0
SwtResourceFont__m_install_2__pSS = (this_v, p_name, p_resource) ->
    l_name = p_name
    l_resource = p_resource
    try
        loop
            l_path = jm_getPath_0(jm_getFile_1__hS(this_v, l_resource))
            l_loaded = jr_arrayOfL([0])
            SwtDeviceComponent__s_syncExec_1__hO__xRunnable(SwtResourceFont_1__new_3(this_v, l_loaded, l_path))
            if (jnot(jr_aget(l_loaded, 0)) != 0) then jthrow(Exception__new_1(l_path))
            SwtFontManager__s_setFaceName_1__hS(l_name)
            jm_init_0((jm_getFontManager_0(DeviceFactory__s_getDevice_0())))
            break
    catch jx_N92316
        jr_caught(jx_N92316)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_SwtResourceFont_String_Exception(SwtResourceFont__uget_logUtil(this_v), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), this_v, SwtResourceFont__uget_INSTALL(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SwtResourceFont__m_getFile_1__pS = (this_v, p_resource) ->
    l_resource = p_resource
    l_outputStream = ByteArrayOutputStream__new_0()
    l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    try
        try
            loop
                l_buffer = jr_newArray(8192)
                l_size = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
                while ((if (l_size > 0) then 1 else 0) != 0)
                    jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_size)
                    l_size = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
                break
        catch jx_N93000
            jr_caught(jx_N93000)
    finally
        jsave_N93000 = jexc
        jexc := 0
        jm_close_0(l_inputStream)
        if (jexc == 0) then jexc := jsave_N93000
    if (jexc != 0) then jr_rethrow()
    l_fontAsBytes = jm_toByteArray_0(l_outputStream)
    l_file = File__new_2(System__s_getProperty_1__hS(jr_str(jr_lit("jls_fd9cb4aee1540859"))), jr_concat(jr_concat(jr_str(jr_lit("jls_81166248ea3c36b2")), jm_substring_1__hI(l_resource, 1)), jr_str(jr_lit("jls_b6759776989a3515"))))
    if ((if (jm_length_0(l_file) != jr_alen(l_fontAsBytes)) then 1 else 0) != 0)
        l_fileOutputStream = FileOutputStream__new_1(l_file)
        try
            try
                loop
                    jm_write_1__hA__xbyteA(l_fileOutputStream, l_fontAsBytes)
                    break
            catch jx_N93523
                jr_caught(jx_N93523)
        finally
            jsave_N93523 = jexc
            jexc := 0
            jm_close_0(l_fileOutputStream)
            if (jexc == 0) then jexc := jsave_N93523
        if (jexc != 0) then jr_rethrow()
    return l_file
    return 0
    0
# jclass SwtResourceFont_1 extends Runnable
# jfield SwtResourceFont_1 jouter c_loaded c_path
# jouter SwtResourceFont_1 SwtResourceFont
SwtResourceFont_1__clinit = ->
    return 0
    0
SwtResourceFont_1__initFields = (this_v) ->
    return 0
    0
SwtResourceFont_1__new_3 = (p_jouter, p_c_loaded, p_c_path) ->
    this_v = jnew(jcid_SwtResourceFont_1, jsize_SwtResourceFont_1)
    SwtResourceFont_1__uset_jouter(this_v, p_jouter)
    SwtResourceFont_1__uset_c_loaded(this_v, p_c_loaded)
    SwtResourceFont_1__uset_c_path(this_v, p_c_path)
    Runnable__init_0(this_v)
    SwtResourceFont_1__initFields(this_v)
    return this_v
    0
SwtResourceFont_1__m_run_0 = (this_v) ->
    jr_aset(SwtResourceFont_1__uget_c_loaded(this_v), 0, jm_loadFont_1__hS(EclipseDisplay__s_getCurrent_0(), SwtResourceFont_1__uget_c_path(this_v)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_75d6bff3d496373f"] = [105, 110, 115, 116, 97, 108, 108]
jlsc["jls_fd9cb4aee1540859"] = [106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114]
jlsc["jls_81166248ea3c36b2"] = [97, 108, 108, 98, 105, 110, 97, 114, 121, 95]
jlsc["jls_b6759776989a3515"] = [46, 116, 116, 102]

