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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
DbInitInfo__sinit = 0
DbInitInfo__clinit = ->
    if (DbInitInfo__sinit == 2) then return jr_clinitErroneous(jcid_DbInitInfo)
    if (DbInitInfo__sinit != 0) then return 0
    DbInitInfo__sinit := 1
    try
        DbConnectionInfo__clinit()
    catch jx_clinit
        DbInitInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DbInitInfo__initFields = (this_v) ->
    DbInitInfo__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    DbInitInfo__uset_directory(this_v, Directory__s_getInstance_0())
    DbInitInfo__uset_httpData(this_v, HttpData__s_getInstance_0())
    DbInitInfo__uset_GET_URL(this_v, jr_str(jr_lit("jls_394837f868976292")))
    DbInitInfo__uset_PACKAGE(this_v, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    DbInitInfo__uset_hasRead(this_v, 0)
    return 0
    0
DbInitInfo__init_2 = (this_v, p_initFileName, p_read) ->
    l_initFileName = p_initFileName
    l_read = p_read
    DbConnectionInfo__init_0(this_v)
    DbInitInfo__initFields(this_v)
    DbInitInfo__uset_initFileName(this_v, l_initFileName)
    if (l_read != 0)
        jm_updateIfNeeded_0(this_v)
    else
        jm_setHasRead_1__hZ(this_v, 1)
    return 0
    0
DbInitInfo__new_2 = (p_initFileName, p_read) ->
    DbInitInfo__clinit()
    this_v = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this_v, p_initFileName, p_read)
    return this_v
    0
DbInitInfo__m_getUrl_0 = (this_v) ->
    l_url = DbConnectionInfo__m_getUrl_0(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSOS__xString_DbInitInfo_String(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this_v)), l_url), this_v, DbInitInfo__uget_GET_URL(this_v))
    return l_url
    return 0
    0
DbInitInfo__m_write_0 = (this_v) ->
    l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_v)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this_v), l_PATH)
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_v)), DbInitInfo__uget_initFileName(this_v))
    try
        loop
            l_newFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            jm_createNewFile_0(l_newFile)
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
            try
                try
                    loop
                        l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this_v)))
                        l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this_v)))
                        l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getUserName_0(this_v)))
                        l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(4), jm_getPassword_0(this_v)))
                        l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(5), jm_getSchema_0(this_v)))
                        l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(6), jm_getServer_0(this_v)))
                        l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(7), jm_getPort_0(this_v)))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer))
                        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort))
                        DbInitInfo__uset_hasRead(this_v, 0)
                        break
                catch jx_N73715
                    jr_caught(jx_N73715)
            finally
                jsave_N73715 = jexc
                jexc := 0
                jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
                if (jexc == 0) then jexc := jsave_N73715
            if (jexc != 0) then jr_rethrow()
            break
    catch jx_N73553
        jr_caught(jx_N73553)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSOSO__xString_DbInitInfo_String_Exception(jr_concat(jr_str(jr_lit("jls_964d30853f30929a")), jm_toString_0(l_FILEABPATH)), this_v, jr_str(jr_lit("jls_80d0afcb851477df")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DbInitInfo__m_load_0 = (this_v) ->
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_v)), DbInitInfo__uget_initFileName(this_v))
    try
        loop
            l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            if (jm_isFile_0(l_file) != 0)
                l_iFile = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                l_iData = AbDataInputStream__new_1(l_iFile)
                try
                    try
                        loop
                            l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                            jm_setJdbcDriver_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver))
                            jm_setName_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName))
                            jm_setUserName_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName))
                            jm_setPassword_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword))
                            jm_setSchema_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema))
                            jm_setServer_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer))
                            jm_setPort_1__hS(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort))
                            l_stringUtil = StringUtil__s_getInstance_0()
                            break
                    catch jx_N75395
                        jr_caught(jx_N75395)
                finally
                    jsave_N75395 = jexc
                    jexc := 0
                    jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_iData)
                    if (jexc == 0) then jexc := jsave_N75395
                if (jexc != 0) then jr_rethrow()
            else
                DbInitInfo__uset_hasRead(this_v, 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSOS__xString_DbInitInfo_String(jr_concat(jr_str(jr_lit("jls_9a5737b524e62429")), jm_toString_0(l_FILEABPATH)), this_v, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_v)))
            break
    catch jx_N75021
        jr_caught(jx_N75021)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSOSO__xString_DbInitInfo_String_Exception(jr_concat(jr_str(jr_lit("jls_e121ab220ea8d5de")), jm_toString_0(l_FILEABPATH)), this_v, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DbInitInfo__m_setHasRead_1__pZ = (this_v, p_value) ->
    l_value = p_value
    DbInitInfo__uset_hasRead(this_v, l_value)
    return 0
    0
DbInitInfo__m_updateIfNeeded_0 = (this_v) ->
    try
        loop
            if (jnot(DbInitInfo__uget_hasRead(this_v)) != 0)
                DbInitInfo__uset_hasRead(this_v, 1)
                jm_load_0(this_v)
            break
    catch jx_N76764
        jr_caught(jx_N76764)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_putOE_4__hSOSO__xString_DbInitInfo_String_Exception(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7baea45d7bb81817")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DbInitInfo__m_getName_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSOS__xString_DbInitInfo_String(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), DbConnectionInfo__m_getName_0(this_v)), this_v, jr_str(jr_lit("jls_1c4cb3ad35faf026")))
    return DbConnectionInfo__m_getName_0(this_v)
    return 0
    0
DbInitInfo__m_getUserName_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then PreLogUtil__s_put_3__hSOS__xString_DbInitInfo_String(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), DbConnectionInfo__m_getUserName_0(this_v)), this_v, jr_str(jr_lit("jls_cc5ca0dde1d66cd5")))
    return DbConnectionInfo__m_getUserName_0(this_v)
    return 0
    0
DbInitInfo__m_getPassword_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    return DbConnectionInfo__m_getPassword_0(this_v)
    return 0
    0
DbInitInfo__m_getSchema_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    return DbConnectionInfo__m_getSchema_0(this_v)
    return 0
    0
DbInitInfo__m_getServer_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    return DbConnectionInfo__m_getServer_0(this_v)
    return 0
    0
DbInitInfo__m_getPort_0 = (this_v) ->
    jm_updateIfNeeded_0(this_v)
    return DbConnectionInfo__m_getPort_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_394837f868976292"] = [103, 101, 116, 85, 114, 108]
jlsc["jls_964d30853f30929a"] = [70, 97, 105, 108, 101, 100, 32, 87, 114, 105, 116, 101, 58, 32]
jlsc["jls_80d0afcb851477df"] = [119, 114, 105, 116, 101]
jlsc["jls_9a5737b524e62429"] = [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32]
jlsc["jls_e121ab220ea8d5de"] = [70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32]
jlsc["jls_7baea45d7bb81817"] = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100]
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]
jlsc["jls_1c4cb3ad35faf026"] = [103, 101, 116, 78, 97, 109, 101]
jlsc["jls_cc5ca0dde1d66cd5"] = [103, 101, 116, 85, 115, 101, 114, 78, 97, 109, 101]

