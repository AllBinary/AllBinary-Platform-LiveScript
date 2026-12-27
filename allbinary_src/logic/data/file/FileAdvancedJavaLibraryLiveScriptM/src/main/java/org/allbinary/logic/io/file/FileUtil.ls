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
# jpackage org.allbinary.logic.io.file
# jclass FileUtil extends Object
# jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
FileUtil__sinit = 0
FileUtil__sv_instance = 0
FileUtil__sget_instance = ->
    FileUtil__clinit()
    return FileUtil__sv_instance
    0
FileUtil__sset_instance = (v) ->
    FileUtil__clinit()
    FileUtil__sv_instance := v
    return v
    0
FileUtil__clinit = ->
    if (FileUtil__sinit == 2) then return jr_clinitErroneous(jcid_FileUtil)
    if (FileUtil__sinit != 0) then return 0
    FileUtil__sinit := 1
    try
        Object__clinit()
        FileUtil__sv_instance := FileUtil__new_0()
    catch jx_clinit
        FileUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileUtil__initFields = (this_v) ->
    FileUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    FileUtil__uset_directory(this_v, Directory__s_getInstance_0())
    FileUtil__uset_logConfigTypeFactory(this_v, LogConfigTypeFactory__s_getInstance_0())
    FileUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    FileUtil__uset_streamUtil(this_v, StreamUtil__s_getInstance_0())
    FileUtil__uset_WRITE_LABEL(this_v, jr_str(jr_lit("jls_78a3ef91796e15ea")))
    FileUtil__uset_DATA_LABEL(this_v, jr_str(jr_lit("jls_ccb811158c2ae619")))
    FileUtil__uset_WRITE_METHOD(this_v, jr_str(jr_lit("jls_80d0afcb851477df")))
    return 0
    0
FileUtil__s_getInstance_0 = ->
    FileUtil__clinit()
    return FileUtil__sget_instance()
    return 0
    0
FileUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    FileUtil__initFields(this_v)
    return 0
    0
FileUtil__new_0 = ->
    FileUtil__clinit()
    this_v = jnew(jcid_FileUtil, jsize_FileUtil)
    FileUtil__init_0(this_v)
    return this_v
    0
FileUtil__m_write_2__pOO__xInputStream_AbFile = (this_v, p_inputStream, p_file) ->
    l_inputStream = p_inputStream
    l_file = p_file
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
    jm_write_2__hOO__xInputStream_AbDataOutputStream(this_v, l_inputStream, l_dataOutputStream)
    return 0
    0
FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream = (this_v, p_inputStream, p_dataOutputStream) ->
    l_inputStream = p_inputStream
    l_dataOutputStream = p_dataOutputStream
    try
        try
            loop
                l_dataOutputStream = jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
                jm_flush_0(l_dataOutputStream)
                break
        catch jx_N73426
            jr_caught(jx_N73426)
    finally
        jsave_N73426 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc == 0) then jexc := jsave_N73426
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA = (this_v, p_inputStream, p_dataOutputStream, p_buffer) ->
    l_inputStream = p_inputStream
    l_dataOutputStream = p_dataOutputStream
    l_buffer = p_buffer
    try
        try
            loop
                l_dataOutputStream = jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
                jm_flush_0(l_dataOutputStream)
                break
        catch jx_N73667
            jr_caught(jx_N73667)
    finally
        jsave_N73667 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc == 0) then jexc := jsave_N73667
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream = (this_v, p_dataInputStream, p_dataOutputStream) ->
    l_dataInputStream = p_dataInputStream
    l_dataOutputStream = p_dataOutputStream
    try
        try
            loop
                l_dataOutputStream = jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
                jm_flush_0(l_dataOutputStream)
                break
        catch jx_N73915
            jr_caught(jx_N73915)
    finally
        jsave_N73915 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        jm_close_1__hO__xAbFileInputStream(StreamUtil__s_getInstance_0(), l_dataInputStream)
        if (jexc == 0) then jexc := jsave_N73915
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = (this_v, p_file, p_path, p_realPath, p_cloud) ->
    l_file = p_file
    l_path = p_path
    l_realPath = p_realPath
    l_cloud = p_cloud
    l_beginIndex = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)))
    l_endIndex = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
    l_fixedPathString = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
    l_fixedPath = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    jm_create_1__hO__xAbPath(FileUtil__uget_directory(this_v), l_fixedPath)
    l_string = jm_toFileSystemString_0(l_fixedPath)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0) then jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), l_string, this_v, jr_str(jr_lit("jls_c8a563161bf26a53")))
    l_outPath = AbPath__new_2(l_string, jm_getName_0(l_file))
    return l_outPath
    return 0
    0
FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String = (this_v, p_file, p_path, p_realPath, p_cloud) ->
    l_file = p_file
    l_path = p_path
    l_realPath = p_realPath
    l_cloud = p_cloud
    jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this_v, l_file, l_path, l_realPath, l_cloud, 0, 0)
    return 0
    0
FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = (this_v, p_file, p_path, p_realPath, p_cloud, p_overwriteNewer, p_overwriteAll) ->
    l_file = p_file
    l_path = p_path
    l_realPath = p_realPath
    l_cloud = p_cloud
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    try
        loop
            l_outPath = jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this_v, l_file, l_path, l_realPath, l_cloud)
            l_outFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_outPath)
            if (jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_v, l_file, l_outFile, l_overwriteNewer, l_overwriteAll)) != 0)
                return 0
            else
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                    l_stringBuffer = StringMaker__new_0()
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_df0cd18f41a96153")))
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0d796e95301cc6be")))
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c64b1e669f1bbdcf")))
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d")))
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
            l_fileInputStream = AbFileLocalInputStream__new_1(l_file)
            jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this_v, l_fileInputStream, l_dataOutputStream)
            break
    catch jx_N75050
        jr_caught(jx_N75050)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9e674cfa1627b06a")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c64b1e669f1bbdcf")))
            jm_put_4__hSOSO__xString_FileUtil_String_Exception(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile = (this_v, p_file, p_outFile) ->
    l_file = p_file
    l_outFile = p_outFile
    jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_v, l_file, l_outFile, 0, 0)
    return 0
    0
FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = (this_v, p_file, p_outFile, p_overwriteNewer, p_overwriteAll) ->
    l_file = p_file
    l_outFile = p_outFile
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            if (jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_v, l_file, l_outFile, l_overwriteNewer, l_overwriteAll)) != 0)
                return 0
            else
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_df0cd18f41a96153")))
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0d796e95301cc6be")))
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c64b1e669f1bbdcf")))
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d")))
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
            l_fileInputStream = AbFileLocalInputStream__new_1(l_file)
            jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this_v, l_fileInputStream, l_dataOutputStream)
            break
    catch jx_N76265
        jr_caught(jx_N76265)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9e674cfa1627b06a")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c64b1e669f1bbdcf")))
            jm_put_4__hSOSO__xString_FileUtil_String_Exception(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_b4c5ce942460d27d")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = (this_v, p_fromFile, p_toFile, p_overwriteNewer, p_overwriteAll) ->
    l_fromFile = p_fromFile
    l_toFile = p_toFile
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    if (jm_exists_0(l_toFile) != 0)
        l_stringBuffer = StringMaker__new_0()
        if (l_overwriteAll != 0)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8b958ab86fcb3ed0")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627")))
            jm_delete_0(l_toFile)
            jm_createNewFile_0(l_toFile)
        else if ((if (((if (jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)) then 1 else 0) != 0) && (l_overwriteNewer != 0)) then 1 else 0) != 0)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1d81538764d4c4f0")))
                jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3ca88895cb8ef962")))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c009b7d059a0de90")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627")))
            jm_delete_0(l_toFile)
            jm_createNewFile_0(l_toFile)
        else
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0052e2a31652965")))
                if (l_overwriteNewer != 0)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0230e617b2cc86f1")))
                else
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c7bbe0bb328261d4")))
                jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627")))
            return 0
    else
        jm_createNewFile_0(l_toFile)
    return 1
    return 0
    0
FileUtil__m_copyFile_2__pOO__xAbFile_AbFile = (this_v, p_fromFile, p_toFile) ->
    l_fromFile = p_fromFile
    l_toFile = p_toFile
    jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_v, l_fromFile, l_toFile, 0, 0)
    return 0
    0
FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = (this_v, p_fromFile, p_toFile, p_overwriteNewer, p_overwriteAll) ->
    l_fromFile = p_fromFile
    l_toFile = p_toFile
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1766c96dc503daf4")))
                jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_fromFile))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b846e5a905b9565c")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627")))
            if (jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_v, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll)) != 0) then return 0
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
            l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_fromFile)
            jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this_v, l_fileInputStream, l_dataOutputStream)
            break
    catch jx_N78651
        jr_caught(jx_N78651)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da87e646f5f7366b")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile))
            jm_put_4__hSOSO__xString_FileUtil_String_Exception(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_c332f9167eff1627")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__s_getNewDirectory_1__pO = (p_fromFile) ->
    FileUtil__clinit()
    l_fromFile = p_fromFile
    l_newDirectory = jm_getPath_0(l_fromFile)
    l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0())
    if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jr_lit("jls_25545529c6a4d72e"))) != 0) then l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    if ((if (l_lastIndex >= jm_length_0(l_newDirectory)) then 1 else 0) != 0)
        l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)))
        l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory))
    return 0
    0
FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = (this_v, p_fromDirectoryAbPath, p_toDirectoryAbPath, p_overwriteNewer, p_overwriteAll, p_current, p_total) ->
    l_fromDirectoryAbPath = p_fromDirectoryAbPath
    l_toDirectoryAbPath = p_toDirectoryAbPath
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    l_current = p_current
    l_total = p_total
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromDirectoryAbPath)
    if (jnot(jm_isDirectory_0(l_file)) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_4cf50ee014e062e2")), jm_getPath_0(l_file))))
    l_fileList = jm_search_2__hOZ__xAbFile_boolean(FileUtil__uget_directory(this_v), l_file, 1)
    l_size = jm_size_0(l_fileList)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a9f61a96f67a382e")))
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3db6dcc6f7c9a322")))
    jm_appendint_1__hI(l_stringBuffer, l_size)
    l_portion = ji((jidiv(l_size, l_total) + 1))
    l_start = ji(jr_imul(l_portion, l_current))
    l_end = ji((l_start + l_portion))
    if ((if (l_end > l_size) then 1 else 0) != 0) then l_end = l_size
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f3c515471c7ce97c")))
    jm_appendint_1__hI(l_stringBuffer, l_start)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5027a2d515f1faae")))
    jm_appendint_1__hI(l_stringBuffer, l_end)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0) then jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_76b78b5acbbe08d2")))
    l_nextFile = 0
    l_index = l_start
    jfirst_N81040 = 1
    loop
        if (!(jfirst_N81040 != 0)) then l_index = ji((l_index + 1))
        jfirst_N81040 = 0
        if (!((if (l_index < l_end) then 1 else 0) != 0)) then break
        l_nextFile = jm_get_1__hI(l_fileList, l_index)
        if (jm_isDirectory_0(l_nextFile) != 0)
            0
        else
            l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            l_beginIndex = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
            if ((if (jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0) then 1 else 0) != 0) then l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))))
            l_newPath = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
            l_toFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_v, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
    return 0
    0
FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = (this_v, p_fromFile, p_to) ->
    l_fromFile = p_fromFile
    l_to = p_to
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_712eff677dad753e")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_7204a4a0a245d2a4")))
            l_newDirectory = FileUtil__s_getNewDirectory_1__hO__xAbFile(l_fromFile)
            l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jnot(jm_create_1__hO__xAbPath(FileUtil__uget_directory(this_v), l_newDirectoryAbPath)) != 0) then jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_6ab78281fde63b6b")), jr_strOf(l_newDirectoryAbPath))))
            l_fileArray = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(jm_listFiles_0(l_fromFile))
            l_size = jr_alen(l_fileArray)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1766c96dc503daf4")))
                jm_appendint_1__hI(l_stringBuffer, l_size)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f270905d5b35a9e6")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_7204a4a0a245d2a4")))
            l_file = 0
            l_index = 0
            jfirst_N82958 = 1
            loop
                if (!(jfirst_N82958 != 0)) then l_index = ji((l_index + 1))
                jfirst_N82958 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_file = jr_aget(l_fileArray, l_index)
                if (jm_isFile_0(l_file) != 0)
                    jm_copyFile_2__hOO__xAbFile_AbFile(this_v, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
                else if (jm_isDirectory_0(l_file) != 0)
                    jm_copyDirectory_2__hOO__xAbFile_AbFile(this_v, l_file, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_newDirectoryAbPath))
                else
                    jthrow(Exception__new_1(jr_str(jr_lit("jls_5b625af082b015fa"))))
            break
    catch jx_N81885
        jr_caught(jx_N81885)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b8c7308b390ea402")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            jm_put_4__hSOSO__xString_FileUtil_String_Exception(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit("jls_7204a4a0a245d2a4")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_copy_2__pOO__xAbPath_AbPath = (this_v, p_fromAbPath, p_to) ->
    l_fromAbPath = p_fromAbPath
    l_to = p_to
    l_COPY = jr_str(jr_lit("jls_7f8615ad1d00bf74"))
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a17c1cc7f1ab554d")))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
            if ((if (l_fromAbPath == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_335d8c6c747d8d64"))))
            if ((if (l_to == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_ee57af0ca69cb743"))))
            l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromAbPath)
            l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_to)
            if (jm_isFile_0(l_fromLocationFile) != 0)
                if (jm_isDirectory_0(l_toLocationFile) != 0)
                    l_file = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_fromLocationFile))
                    jm_copyFile_2__hOO__xAbFile_AbFile(this_v, l_fromLocationFile, l_file)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_94ca99bf997ff1a1")))
                        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile))
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_28143d9655da1b13")))
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                        jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                else
                    jm_copyFile_2__hOO__xAbFile_AbFile(this_v, l_fromLocationFile, l_toLocationFile)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
                        l_stringBuffer = StringMaker__new_0()
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4cfb177eb73b5e7e")))
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_28143d9655da1b13")))
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                        jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
            else if ((if ((jm_isDirectory_0(l_fromLocationFile) != 0) && (jm_isDirectory_0(l_toLocationFile) != 0)) then 1 else 0) != 0)
                if ((if (jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) == File__sget_separatorChar()) then 1 else 0) != 0)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0) then jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_ec0e88a9db4f6a95")), FileUtil__s_getInstance_0(), l_COPY)
                    l_fileArray = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(jm_listFiles_0(l_fromLocationFile))
                    l_index = 0
                    jfirst_N84848 = 1
                    loop
                        if (!(jfirst_N84848 != 0)) then l_index = ji((l_index + 1))
                        jfirst_N84848 = 0
                        if (!((if (l_index < jr_alen(l_fileArray)) then 1 else 0) != 0)) then break
                        l_file = jr_aget(l_fileArray, l_index)
                        if (jm_isFile_0(l_file) != 0)
                            l_aFile = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_file))
                            jm_copyFile_2__hOO__xAbFile_AbFile(this_v, l_file, l_aFile)
                        else if (jm_isDirectory_0(l_file) != 0)
                            jm_copyDirectory_2__hOO__xAbFile_AbFile(this_v, l_file, l_toLocationFile)
                        else
                            jthrow(Exception__new_1(jr_str(jr_lit("jls_5b625af082b015fa"))))
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0) then jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_2d0707e6a6845327")), FileUtil__s_getInstance_0(), l_COPY)
                else
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0) then jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_e77e0c348e88053c")), FileUtil__s_getInstance_0(), l_COPY)
                    jm_copyDirectory_2__hOO__xAbFile_AbFile(this_v, l_fromLocationFile, l_toLocationFile)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_v))) != 0) then jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_3e7a8ab991995c6d")), FileUtil__s_getInstance_0(), l_COPY)
            return 1
            break
    catch jx_N83755
        jr_caught(jx_N83755)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_v))) != 0)
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4d2c8fb25e7bc701")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            jm_put_4__hSOSO__xString_FileUtil_String_Exception(FileUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = (this_v, p_file, p_skipFiles) ->
    l_file = p_file
    l_skipFiles = p_skipFiles
    l_size = jr_alen(l_skipFiles)
    l_skipFile = 0
    l_index = 0
    jfirst_N86697 = 1
    loop
        if (!(jfirst_N86697 != 0)) then l_index = ji((l_index + 1))
        jfirst_N86697 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_skipFile = jr_aget(l_skipFiles, l_index)
        if ((if (jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
FileUtil__m_write_2__pSS = (this_v, p_filePath, p_string) ->
    l_filePath = p_filePath
    l_string = p_string
    l_dataOutputStream = 0
    try
        try
            loop
                PreLogUtil__s_put_3__hSOS__xString_FileUtil_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this_v)), l_filePath), FileUtil__uget_DATA_LABEL(this_v)), l_string)), this_v, FileUtil__uget_WRITE_METHOD(this_v))
                l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
                l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
                l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
                jm_write_3__hAII__xbyteA_int_int(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
                jm_flush_0(l_dataOutputStream)
                break
        catch jx_N87109
            jr_caught(jx_N87109)
    finally
        jsave_N87109 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc == 0) then jexc := jsave_N87109
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = (this_v, p_file, p_max, p_byteArray1) ->
    l_file = p_file
    l_max = p_max
    l_byteArray1 = p_byteArray1
    return jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_78a3ef91796e15ea"] = [87, 114, 105, 116, 101, 32, 102, 105, 108, 101, 58, 32]
jlsc["jls_ccb811158c2ae619"] = [32, 100, 97, 116, 97, 58, 32]
jlsc["jls_80d0afcb851477df"] = [119, 114, 105, 116, 101]
jlsc["jls_c8a563161bf26a53"] = [102, 105, 120, 80, 97, 116, 104]
jlsc["jls_df0cd18f41a96153"] = [79, 117, 116, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_0d796e95301cc6be"] = [32, 73, 110, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_c64b1e669f1bbdcf"] = [32, 116, 111, 32, 99, 108, 111, 117, 100, 46]
jlsc["jls_b4c5ce942460d27d"] = [99, 111, 112, 121, 84, 111, 67, 108, 111, 117, 100]
jlsc["jls_9e674cfa1627b06a"] = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_8b958ab86fcb3ed0"] = [79, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_c332f9167eff1627"] = [99, 111, 112, 121, 70, 105, 108, 101]
jlsc["jls_1d81538764d4c4f0"] = [78, 101, 119, 101, 114, 32, 98, 121, 58, 32]
jlsc["jls_3ca88895cb8ef962"] = [109, 115, 32]
jlsc["jls_c009b7d059a0de90"] = [67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_c0052e2a31652965"] = [70, 105, 108, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115]
jlsc["jls_0230e617b2cc86f1"] = [32, 65, 110, 100, 32, 73, 115, 32, 78, 111, 116, 32, 79, 108, 100, 101, 114]
jlsc["jls_c7bbe0bb328261d4"] = [32, 65, 110, 100, 32, 78, 111, 116, 32, 65, 32, 73, 110, 32, 79, 118, 101, 114, 119, 114, 105, 116, 101, 32, 77, 111, 100, 101]
jlsc["jls_1766c96dc503daf4"] = [67, 111, 112, 121, 105, 110, 103, 32]
jlsc["jls_b846e5a905b9565c"] = [32, 98, 121, 116, 101, 115, 32, 102, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32]
jlsc["jls_1103767f1c8dad6f"] = [32, 116, 111, 58, 32]
jlsc["jls_da87e646f5f7366b"] = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32]
jlsc["jls_25545529c6a4d72e"] = [99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111]
jlsc["jls_4cf50ee014e062e2"] = [78, 111, 116, 32, 97, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32]
jlsc["jls_a9f61a96f67a382e"] = [83, 101, 97, 114, 99, 104, 101, 100, 58, 32]
jlsc["jls_3db6dcc6f7c9a322"] = [32, 84, 111, 116, 97, 108, 58, 32]
jlsc["jls_f3c515471c7ce97c"] = [32, 83, 101, 99, 116, 105, 111, 110, 58, 32]
jlsc["jls_5027a2d515f1faae"] = [32, 45, 32]
jlsc["jls_76b78b5acbbe08d2"] = [99, 111, 112, 121, 83, 111, 109, 101, 70, 105, 108, 101, 115, 84, 111, 68, 105, 114, 101, 99, 116, 111, 114, 121, 40, 41]
jlsc["jls_712eff677dad753e"] = [67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 58, 32]
jlsc["jls_7204a4a0a245d2a4"] = [99, 111, 112, 121, 68, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_6ab78281fde63b6b"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32]
jlsc["jls_f270905d5b35a9e6"] = [32, 102, 105, 108, 101, 115, 32, 102, 114, 111, 109, 58, 32]
jlsc["jls_5b625af082b015fa"] = [70, 105, 108, 101, 32, 67, 111, 112, 121, 32, 69, 114, 114, 111, 114]
jlsc["jls_b8c7308b390ea402"] = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32]
jlsc["jls_7f8615ad1d00bf74"] = [99, 111, 112, 121]
jlsc["jls_a17c1cc7f1ab554d"] = [67, 111, 112, 121, 105, 110, 103, 32, 65, 98, 80, 97, 116, 104, 115, 32, 102, 114, 111, 109, 58, 32]
jlsc["jls_335d8c6c747d8d64"] = [67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 70, 114, 111, 109, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110]
jlsc["jls_ee57af0ca69cb743"] = [67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 84, 111, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110]
jlsc["jls_94ca99bf997ff1a1"] = [67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 61]
jlsc["jls_28143d9655da1b13"] = [32, 102, 114, 111, 109, 58, 32]
jlsc["jls_4cfb177eb73b5e7e"] = [67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 110, 97, 109, 101, 32]
jlsc["jls_ec0e88a9db4f6a95"] = [67, 111, 112, 121, 105, 110, 103, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115]
jlsc["jls_2d0707e6a6845327"] = [67, 111, 112, 105, 101, 100, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115]
jlsc["jls_e77e0c348e88053c"] = [67, 111, 112, 121, 105, 110, 104, 103, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_3e7a8ab991995c6d"] = [67, 111, 112, 105, 101, 100, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_4d2c8fb25e7bc701"] = [69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 102, 114, 111, 109, 65, 98, 80, 97, 116, 104, 58, 32]

