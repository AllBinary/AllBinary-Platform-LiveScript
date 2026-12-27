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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
AbSqlTableUtil__sinit = 0
AbSqlTableUtil__sv_instance = 0
AbSqlTableUtil__sget_instance = ->
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
    0
AbSqlTableUtil__sset_instance = (v) ->
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance := v
    return v
    0
AbSqlTableUtil__clinit = ->
    if (AbSqlTableUtil__sinit == 2) then return jr_clinitErroneous(jcid_AbSqlTableUtil)
    if (AbSqlTableUtil__sinit != 0) then return 0
    AbSqlTableUtil__sinit := 1
    try
        Object__clinit()
        AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0()
    catch jx_clinit
        AbSqlTableUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbSqlTableUtil__initFields = (this_v) ->
    AbSqlTableUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbSqlTableUtil__uset_EXTENSION(this_v, jr_str(jr_lit("jls_a03f31bc5d77edd0")))
    AbSqlTableUtil__uset_END(this_v, jr_str(jr_lit("jls_39ddfdbd7e2439d4")))
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this_v, jr_str(jr_lit("jls_07e4b40f41ee9e36")))
    AbSqlTableUtil__uset_FILE_LABEL(this_v, jr_str(jr_lit("jls_ac70e8c2eb87f0b2")))
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this_v, jr_str(jr_lit("jls_0b0ecb39d0d146b0")))
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this_v, jr_str(jr_lit("jls_0b7d318fab1095a9")))
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this_v, jr_str(jr_lit("jls_ad29b9127f360492")))
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this_v, jr_str(jr_lit("jls_ef3a44a17693ef1c")))
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this_v, jr_str(jr_lit("jls_19edb4f6074744d0")))
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this_v, jr_str(jr_lit("jls_4a4fc01449a39cda")))
    AbSqlTableUtil__uset_SAVING(this_v, jr_str(jr_lit("jls_efc14d861a9870f1")))
    AbSqlTableUtil__uset_APPENDING(this_v, jr_str(jr_lit("jls_d310df5a673d9cb4")))
    AbSqlTableUtil__uset_TABLE_LABEL(this_v, jr_str(jr_lit("jls_2b3a0459f9b9ef5d")))
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this_v, jr_str(jr_lit("jls_9ada4abfc66f1fed")))
    AbSqlTableUtil__uset_ERROR_CREATING(this_v, jr_str(jr_lit("jls_01424c0206722097")))
    AbSqlTableUtil__uset_TOTAL_LABEL(this_v, jr_str(jr_lit("jls_3db6dcc6f7c9a322")))
    AbSqlTableUtil__uset_SECTION_LABEL(this_v, jr_str(jr_lit("jls_f3c515471c7ce97c")))
    AbSqlTableUtil__uset_DASH(this_v, jr_str(jr_lit("jls_5027a2d515f1faae")))
    AbSqlTableUtil__uset_PORTION_RESTORED(this_v, jr_str(jr_lit("jls_a2c1a7295cbfef9c")))
    AbSqlTableUtil__uset_specialCharArray(this_v, jr_arrayOfL([10, 12, 13]))
    AbSqlTableUtil__uset_NEW_LINE(this_v, jr_str(jr_lit("jls_eb8bc564174e6f4a")))
    AbSqlTableUtil__uset_stringUtil(this_v, StringUtil__s_getInstance_0())
    AbSqlTableUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AbSqlTableUtil__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    AbSqlTableUtil__uset_sqlStrings(this_v, SqlStrings__s_getInstance_0())
    return 0
    0
AbSqlTableUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AbSqlTableUtil__initFields(this_v)
    0
AbSqlTableUtil__new_0 = ->
    AbSqlTableUtil__clinit()
    this_v = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this_v)
    return this_v
    0
AbSqlTableUtil__s_getInstance_0 = ->
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sget_instance()
    return 0
    0
AbSqlTableUtil__m_getOutputStream_2__pSS = (this_v, p_backupPath, p_tableName) ->
    l_backupPath = p_backupPath
    l_tableName = p_tableName
    try
        loop
            l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTableUtil_String(AbSqlTableUtil__uget_logUtil(this_v), jr_concat(AbSqlTableUtil__uget_SAVING(this_v), l_tableName), this_v, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this_v))
            l_backupFilePath = AbPath__new_2(l_backupPath, l_fileName)
            l_backupFile = AbFile__s_createAbFile_1__hO__xAbPath(l_backupFilePath)
            if (jm_exists_0(l_backupFile) != 0)
                jm_backupFile_3__hOSS__xAbPath_String_String(this_v, l_backupFilePath, l_backupPath, l_tableName)
                jm_delete_0(l_backupFile)
            jm_createNewFile_0(l_backupFile)
            l_outputStream = AbFileOutputStream__new_1(l_backupFile)
            return l_outputStream
            break
    catch jx_N75223
        jr_caught(jx_N75223)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlTableUtil_String_Exception(AbSqlTableUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_eb141bff0dc23a70")), this_v, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = (this_v, p_path, p_backupPath, p_tableName) ->
    l_path = p_path
    l_backupPath = p_backupPath
    l_tableName = p_tableName
    try
        loop
            l_calendar = Calendar__s_getInstance_0()
            l_timeLong = Long__new_1(jm_getTimeInMillis_0(l_calendar))
            l_time = jm_toString_0(l_timeLong)
            l_stringBuffer = StringMaker__new_0()
            l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_v))
            jm_append_1__hS(l_stringBuffer, l_backupPath)
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            jm_append_1__hS(l_stringBuffer, l_time)
            l_backupAbPath = AbPath__new_1(jm_toString_0(l_stringBuffer))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this_v))
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this_v))
                jm_append_1__hS(l_stringBuffer, l_fileName)
                jm_putF_3__hSOS__xString_AbSqlTableUtil_String(AbSqlTableUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this_v))
            Directory__s_create_1__hO__xAbPath(l_backupAbPath)
            l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
            jm_createNewFile_0(l_backupFileBak)
            jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
            return 1
            break
    catch jx_N75917
        jr_caught(jx_N75917)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlTableUtil_String_Exception(AbSqlTableUtil__uget_logUtil(this_v), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this_v)), this_v, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this_v), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlTableUtil__m_convertNewLines_1__pS = (this_v, p_value) ->
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    l_index = 0
    l_lastIndex = 0
    while ((if (l_index < jm_length_0(l_value)) then 1 else 0) != 0)
        l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this_v), 0), l_lastIndex)
        if ((if (l_index != (0 - 1)) then 1 else 0) != 0)
            l_nextLine = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)))
            jm_append_1__hS(l_stringBuffer, l_nextLine)
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this_v))
            l_lastIndex = ji((l_index + 1))
        else
            break
    if ((if (l_lastIndex < jm_length_0(l_value)) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = (this_v, p_abSqlTable) ->
    l_abSqlTable = p_abSqlTable
    l_tableName = jm_getTableName_0(l_abSqlTable)
    try
        loop
            l_count = 0
            l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this_v)), l_tableName)
            l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if (jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path))) != 0)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTableUtil_String(AbSqlTableUtil__uget_logUtil(this_v), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this_v), l_path), this_v, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_v))
            l_rset = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
            l_rsmd = jm_getMetaData_0(l_rset)
            l_colNum = jm_getColumnCount_0(l_rsmd)
            l_QUERY_START = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this_v))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this_v))))
            l_stringBuffer = StringMaker__new_0()
            l_outputStream = jm_getOutputStream_2__hSS(this_v, l_path, l_tableName)
            while (jm_next_0(l_rset) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, l_QUERY_START)
                l_i = 1
                jfirst_N78493 = 1
                loop
                    if (!(jfirst_N78493 != 0)) then l_i = ji((l_i + 1))
                    jfirst_N78493 = 0
                    if (!((if (l_i < l_colNum) then 1 else 0) != 0)) then break
                    l_value = jm_getString_1__hI(l_rset, l_i)
                    jm_append_1__hS(l_stringBuffer, jm_convertNewLines_1__hS(this_v, l_value))
                    jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this_v)))
                jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this_v))
                l_sqlStatementLine = jm_toString_0(l_stringBuffer)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTableUtil_String(AbSqlTableUtil__uget_logUtil(this_v), jr_concat(AbSqlTableUtil__uget_APPENDING(this_v), l_sqlStatementLine), this_v, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_v))
                jm_write_1__hA__xbyteA(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
            jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_outputStream)
            return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_v), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this_v))
            break
    catch jx_N77695
        jr_caught(jx_N77695)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlTableUtil_String_Exception(AbSqlTableUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_b07f197030a97ad0")), this_v, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_v), l_e)
        return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_v), l_tableName), jr_str(jr_lit("jls_dfba89ccfda13af7")))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = (this_v, p_abSqlTable, p_portion) ->
    l_abSqlTable = p_abSqlTable
    l_portion = p_portion
    l_tableName = jm_getTableName_0(l_abSqlTable)
    try
        loop
            l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            l_current = jm_intValue_0(jm_getCurrent_0(l_portion))
            if ((if (l_current == 0) then 1 else 0) != 0)
                if (Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)) != 0)
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTableUtil_String(AbSqlTableUtil__uget_logUtil(this_v), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this_v), l_path), this_v, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_v))
            l_backupFile = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_v)))
            l_bufferedLineReader = BufferedLineReader__new_1(l_backupFile)
            l_size = jm_getSize_0(l_bufferedLineReader)
            l_section = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1)
            l_start = jlmul(l_section, l_current)
            l_end = jladd(l_start, l_section)
            if ((if (l_end > l_size) then 1 else 0) != 0) then l_end = l_size
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this_v))
            jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this_v))
            jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this_v))
            jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_AbSqlTableUtil_String(AbSqlTableUtil__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_v))
            jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
            l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this_v))
            while ((if (((if (jm_getCurrent_0(l_bufferedLineReader) < l_end) then 1 else 0) != 0) && (jm_ready_0(l_bufferedLineReader) != 0)) then 1 else 0) != 0)
                l_line = jm_readLine_0(l_bufferedLineReader)
                if ((if (jm_length_0(l_line) > 1) then 1 else 0) != 0) then jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this_v)))
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_v))
            jm_append_1__hS(l_stringBuffer, l_tableName)
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this_v))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N79399
        jr_caught(jx_N79399)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbSqlTableUtil_String_Exception(AbSqlTableUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_4d80ebda15d3afa7")), this_v, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_v), l_e)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_v))
        jm_append_1__hS(l_stringBuffer, l_tableName)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_856c6e0e9512b5b5")))
        return jm_toString_0(l_stringBuffer)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a03f31bc5d77edd0"] = [46, 97, 100, 98]
jlsc["jls_39ddfdbd7e2439d4"] = [39, 41, 10]
jlsc["jls_07e4b40f41ee9e36"] = [83, 97, 118, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32, 80, 97, 116, 104, 58, 32]
jlsc["jls_ac70e8c2eb87f0b2"] = [32, 70, 105, 108, 101, 58, 32]
jlsc["jls_0b0ecb39d0d146b0"] = [114, 101, 115, 116, 111, 114, 101, 84, 97, 98, 108, 101, 40, 41]
jlsc["jls_0b7d318fab1095a9"] = [98, 97, 99, 107, 117, 112, 84, 97, 98, 108, 101, 40, 41]
jlsc["jls_ad29b9127f360492"] = [98, 97, 99, 107, 117, 112, 70, 105, 108, 101, 40, 41]
jlsc["jls_ef3a44a17693ef1c"] = [103, 101, 116, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41]
jlsc["jls_19edb4f6074744d0"] = [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32]
jlsc["jls_4a4fc01449a39cda"] = [32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121]
jlsc["jls_efc14d861a9870f1"] = [83, 97, 118, 105, 110, 103, 58, 32]
jlsc["jls_d310df5a673d9cb4"] = [65, 112, 112, 101, 110, 100, 105, 110, 103, 58, 32]
jlsc["jls_2b3a0459f9b9ef5d"] = [84, 97, 98, 108, 101, 58, 32]
jlsc["jls_9ada4abfc66f1fed"] = [32, 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115]
jlsc["jls_01424c0206722097"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 58, 32]
jlsc["jls_3db6dcc6f7c9a322"] = [32, 84, 111, 116, 97, 108, 58, 32]
jlsc["jls_f3c515471c7ce97c"] = [32, 83, 101, 99, 116, 105, 111, 110, 58, 32]
jlsc["jls_5027a2d515f1faae"] = [32, 45, 32]
jlsc["jls_a2c1a7295cbfef9c"] = [32, 80, 111, 114, 116, 105, 111, 110, 32, 82, 101, 115, 116, 111, 114, 101, 100]
jlsc["jls_eb8bc564174e6f4a"] = [92, 110]
jlsc["jls_eb141bff0dc23a70"] = [67, 114, 101, 97, 116, 101, 32, 70, 105, 108, 101]
jlsc["jls_b07f197030a97ad0"] = [66, 97, 99, 107, 117, 112, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116]
jlsc["jls_dfba89ccfda13af7"] = [32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_4d80ebda15d3afa7"] = [82, 101, 115, 116, 111, 114, 101, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116]
jlsc["jls_856c6e0e9512b5b5"] = [32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100]

