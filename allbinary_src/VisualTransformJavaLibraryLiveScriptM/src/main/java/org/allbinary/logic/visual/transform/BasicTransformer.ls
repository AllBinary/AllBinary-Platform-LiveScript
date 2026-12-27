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
# jpackage org.allbinary.logic.visual.transform
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
BasicTransformer__sinit = 0
BasicTransformer__clinit = ->
    if (BasicTransformer__sinit == 2) then return jr_clinitErroneous(jcid_BasicTransformer)
    if (BasicTransformer__sinit != 0) then return 0
    BasicTransformer__sinit := 1
    try
        AbTransformer__clinit()
    catch jx_clinit
        BasicTransformer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicTransformer__initFields = (this_v) ->
    BasicTransformer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicTransformer__uset_streamUtil(this_v, StreamUtil__s_getInstance_0())
    return 0
    0
BasicTransformer__init_2 = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    AbTransformer__init_1(this_v, l_transformInfoInterface)
    BasicTransformer__initFields(this_v)
    BasicTransformer__uset_abeClientInformation(this_v, l_abeClientInformation)
    jm_setTemplateAsInputStream_0(this_v)
    return 0
    0
BasicTransformer__new_2 = (p_abeClientInformation, p_transformInfoInterface) ->
    BasicTransformer__clinit()
    this_v = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
    BasicTransformer__init_2(this_v, p_abeClientInformation, p_transformInfoInterface)
    return this_v
    0
BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile = (this_v, p_file) ->
    l_file = p_file
    l_outputStream = 0
    l_inputStream = 0
    try
        try
            loop
                l_outputStream = ByteArrayOutputStream__new_0()
                l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_v), l_inputStream, l_outputStream, jr_newArray(16384))
                l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this_v), jm_getAbsolutePath_0(l_file)))
                l_decrypted = jm_decrypt_1__hA__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_1bbea8acce18f6c0")), jr_newString1(l_decrypted)), this_v, jr_str(jr_lit("jls_afcd60c88d48e798")))
                jm_setInputStream_1__hO__xInputStream(this_v, ByteArrayInputStream__new_1(l_decrypted))
                jm_setURIResolver_1__hO__xURIResolver(this_v, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
                break
        catch jx_N73579
            jr_caught(jx_N73579)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e23ba008fcd59543")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_93938e04ae792b99")))
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
                jm_put_4__hSOSO__xString_BasicTransformer_String_Exception(BasicTransformer__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_3834e01ae76122e2")), l_e)
            jthrow(l_e)
    finally
        jsave_N73579 = jexc
        jexc := 0
        jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_v), l_outputStream)
        jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this_v), l_inputStream)
        if (jexc == 0) then jexc := jsave_N73579
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = (this_v) ->
    l_outputStream = 0
    l_inputStream = 0
    try
        try
            loop
                l_outputStream = ByteArrayOutputStream__new_0()
                l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this_v))))
                l_outputStream = jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_v), l_inputStream, l_outputStream, jr_newArray(16384))
                l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this_v), jm_getName_0(jm_getTransformInfoInterface_0(this_v))))
                l_decrypted = jm_decrypt_1__hA__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_1bbea8acce18f6c0")), jm_toString_0(l_decrypted)), this_v, jr_str(jr_lit("jls_6125d77464ccc7d8")))
                jm_setInputStream_1__hO__xInputStream(this_v, ByteArrayInputStream__new_1(l_decrypted))
                jm_setURIResolver_1__hO__xURIResolver(this_v, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
                break
        catch jx_N74722
            jr_caught(jx_N74722)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicTransformer_String_Exception(BasicTransformer__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_ed37eee98ee6a1bb")), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_v)))), this_v, jr_str(jr_lit("jls_3834e01ae76122e2")), l_e)
            jthrow(l_e)
    finally
        jsave_N74722 = jexc
        jexc := 0
        jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_v), l_outputStream)
        jm_close_1__hO__xByteArrayInputStream(BasicTransformer__uget_streamUtil(this_v), l_inputStream)
        if (jexc == 0) then jexc := jsave_N74722
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicTransformer__m_setTemplateAsInputStream_0 = (this_v) ->
    l_inputStream = 0
    l_outputStream = 0
    try
        try
            loop
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jm_log_0(jm_getTransformInfoInterface_0(this_v)), this_v, jr_str(jr_lit("jls_da2d1810c9324258")))
                l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0()
                l_pathUtil = PathUtil__s_getInstance_0()
                if ((if (jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_v)) != 0) then 1 else 0) != 0)
                    l_extension = jm_getExtensionWithAbPath_1__hO__xAbPath(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_v)))
                    l_filePath = jm_getWithoutExtensionWithAbPath_1__hO__xAbPath(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_v)))
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jm_log_0(jm_getTransformInfoInterface_0(this_v)), this_v, jr_str(jr_lit("jls_da2d1810c9324258")))
                    if ((if (jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0) then 1 else 0) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, l_filePath)
                        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                        jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                        l_encFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jm_log_0(jm_getTransformInfoInterface_0(this_v)), this_v, jr_str(jr_lit("jls_da2d1810c9324258")))
                        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0)
                            l_stringBuffer = StringMaker__new_0()
                            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_6386220ed6830a01")))
                            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile))
                            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_79169517e587adad")))
                            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile))
                            jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jr_str(jr_lit("jls_da2d1810c9324258")))
                        if (jm_isFile_0(l_encFile) != 0)
                            jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this_v, l_encFile)
                            return 0
                        else
                            l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_v)))
                            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jm_log_0(jm_getTransformInfoInterface_0(this_v)), this_v, jr_str(jr_lit("jls_da2d1810c9324258")))
                            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9b975e8148b1f3cd")), jr_strOfBool(jm_isFile_0(l_file))), this_v, jr_str(jr_lit("jls_da2d1810c9324258")))
                            if (jm_isFile_0(l_file) != 0)
                                l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                                l_outputStream = ByteArrayOutputStream__new_0()
                                l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_v), l_inputStream, l_outputStream, jr_newArray(16384))
                                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicTransformer_String(BasicTransformer__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7574fd998cc28f6f")), jm_toString_0(l_outputStream)), this_v, jr_str(jr_lit("jls_b5fedc6b08efed93")))
                                jm_setInputStream_1__hO__xInputStream(this_v, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)))
                                jm_setURIResolver_1__hO__xURIResolver(this_v, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)))
                                return 0
                    else if ((if (jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0) then 1 else 0) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, l_filePath)
                        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                        jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                        l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                        if (jm_isFile_0(l_file) != 0) then jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this_v, l_file)
                    else
                        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_fff7d2bcacbacae3")), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_v))))))
                else
                    jm_setEncryptedTemplateAsInputStream_0(this_v)
                break
        catch jx_N75686
            jr_caught(jx_N75686)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicTransformer_String_Exception(BasicTransformer__uget_logUtil(this_v), jr_str(jr_lit("jls_b2ae8abc1381b00f")), this_v, jr_str(jr_lit("jls_da2d1810c9324258")), l_e)
            jthrow(l_e)
    finally
        jsave_N75686 = jexc
        jexc := 0
        jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_v), l_outputStream)
        jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this_v), l_inputStream)
        if (jexc == 0) then jexc := jsave_N75686
    if (jexc != 0) then jr_rethrow()
    jthrow(Exception__new_1(jr_str(jr_lit("jls_da865fdc088bfd11"))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1bbea8acce18f6c0"] = [68, 101, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 58, 32, 10]
jlsc["jls_afcd60c88d48e798"] = [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 102, 105, 108, 101, 41]
jlsc["jls_e23ba008fcd59543"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_93938e04ae792b99"] = [32, 10, 78, 97, 109, 101, 58]
jlsc["jls_3834e01ae76122e2"] = [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]
jlsc["jls_6125d77464ccc7d8"] = [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]
jlsc["jls_ed37eee98ee6a1bb"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 58, 32]
jlsc["jls_da2d1810c9324258"] = [115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]
jlsc["jls_6386220ed6830a01"] = [69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61]
jlsc["jls_79169517e587adad"] = [10, 69, 110, 99, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 80, 97, 116, 104, 58, 32]
jlsc["jls_9b975e8148b1f3cd"] = [84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61]
jlsc["jls_7574fd998cc28f6f"] = [84, 101, 109, 112, 108, 97, 116, 101, 58, 32]
jlsc["jls_b5fedc6b08efed93"] = [103, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]
jlsc["jls_fff7d2bcacbacae3"] = [86, 105, 101, 119, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 32, 73, 115, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100, 58, 32]
jlsc["jls_b2ae8abc1381b00f"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 68, 97, 116, 97]
jlsc["jls_da865fdc088bfd11"] = [69, 114, 114, 111, 114, 32, 115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]

