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
# jpackage org.allbinary.log
# jclass FileLog extends Object
FileLog__sinit = 0
FileLog__sv_stringUtil = 0
FileLog__sget_stringUtil = ->
    FileLog__clinit()
    return FileLog__sv_stringUtil
    0
FileLog__sset_stringUtil = (v) ->
    FileLog__clinit()
    FileLog__sv_stringUtil := v
    return v
    0
FileLog__sv_logLength = 0
FileLog__sget_logLength = ->
    FileLog__clinit()
    return FileLog__sv_logLength
    0
FileLog__sset_logLength = (v) ->
    FileLog__clinit()
    FileLog__sv_logLength := v
    return v
    0
FileLog__sv_logPath = 0
FileLog__sget_logPath = ->
    FileLog__clinit()
    return FileLog__sv_logPath
    0
FileLog__sset_logPath = (v) ->
    FileLog__clinit()
    FileLog__sv_logPath := v
    return v
    0
FileLog__sv_extension = 0
FileLog__sget_extension = ->
    FileLog__clinit()
    return FileLog__sv_extension
    0
FileLog__sset_extension = (v) ->
    FileLog__clinit()
    FileLog__sv_extension := v
    return v
    0
FileLog__sv_fileName = 0
FileLog__sget_fileName = ->
    FileLog__clinit()
    return FileLog__sv_fileName
    0
FileLog__sset_fileName = (v) ->
    FileLog__clinit()
    FileLog__sv_fileName := v
    return v
    0
FileLog__sv_backupFileName = 0
FileLog__sget_backupFileName = ->
    FileLog__clinit()
    return FileLog__sv_backupFileName
    0
FileLog__sset_backupFileName = (v) ->
    FileLog__clinit()
    FileLog__sv_backupFileName := v
    return v
    0
FileLog__sv_ORG_ALLBINARY = 0
FileLog__sget_ORG_ALLBINARY = ->
    FileLog__clinit()
    return FileLog__sv_ORG_ALLBINARY
    0
FileLog__sset_ORG_ALLBINARY = (v) ->
    FileLog__clinit()
    FileLog__sv_ORG_ALLBINARY := v
    return v
    0
FileLog__sv_firstTime = 0
FileLog__sget_firstTime = ->
    FileLog__clinit()
    return FileLog__sv_firstTime
    0
FileLog__sset_firstTime = (v) ->
    FileLog__clinit()
    FileLog__sv_firstTime := v
    return v
    0
FileLog__sv_logFile = 0
FileLog__sget_logFile = ->
    FileLog__clinit()
    return FileLog__sv_logFile
    0
FileLog__sset_logFile = (v) ->
    FileLog__clinit()
    FileLog__sv_logFile := v
    return v
    0
FileLog__sv_logFileBak = 0
FileLog__sget_logFileBak = ->
    FileLog__clinit()
    return FileLog__sv_logFileBak
    0
FileLog__sset_logFileBak = (v) ->
    FileLog__clinit()
    FileLog__sv_logFileBak := v
    return v
    0
FileLog__sv_fileOut = 0
FileLog__sget_fileOut = ->
    FileLog__clinit()
    return FileLog__sv_fileOut
    0
FileLog__sset_fileOut = (v) ->
    FileLog__clinit()
    FileLog__sv_fileOut := v
    return v
    0
FileLog__sv_backupIndex = 0
FileLog__sget_backupIndex = ->
    FileLog__clinit()
    return FileLog__sv_backupIndex
    0
FileLog__sset_backupIndex = (v) ->
    FileLog__clinit()
    FileLog__sv_backupIndex := v
    return v
    0
FileLog__clinit = ->
    if (FileLog__sinit == 2) then return jr_clinitErroneous(jcid_FileLog)
    if (FileLog__sinit != 0) then return 0
    FileLog__sinit := 1
    try
        Object__clinit()
        FileLog__sv_stringUtil := StringUtil__s_getInstance_0()
        FileLog__sv_logLength := 33000000
        FileLog__sv_logPath := jr_str(jr_lit("jls_a2abd92ff60a30eb"))
        FileLog__sv_extension := jr_newString1(jr_str(jr_lit("jls_330d61c3141e0f4a")))
        FileLog__sv_fileName := jr_newString1(jr_concat(jr_str(jr_lit("jls_8aff6c35ce671f5b")), FileLog__sget_extension()))
        FileLog__sv_backupFileName := jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jr_lit("jls_d97d3d6d2cc1135b")))
        FileLog__sv_ORG_ALLBINARY := jr_str(jr_lit("jls_d167195c8da661db"))
        FileLog__sv_firstTime := 1
        FileLog__sv_logFile := File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    catch jx_clinit
        FileLog__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileLog__initFields = (this_v) ->
    return 0
    0
FileLog__init_0 = (this_v) ->
    Object__init_0(this_v)
    FileLog__initFields(this_v)
    return 0
    0
FileLog__new_0 = ->
    FileLog__clinit()
    this_v = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this_v)
    return this_v
    0
FileLog__s_createLogFile_0 = ->
    FileLog__clinit()
    try
        loop
            FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
            if (jnot(FileLog__sget_firstTime()) != 0)
                FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
            else
                FileLog__sset_firstTime(0)
                l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jr_lit("jls_19bdf0a956f48ba2")))
                jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
                FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
            l_canWrite = jm_canWrite_0(FileLog__sget_logFile())
            return l_canWrite
            break
    catch jx_N68583
        jr_caught(jx_N68583)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jr_println(jr_concat(jr_str(jr_lit("jls_71b91c6fb87c75f0")), jr_strOf(l_e)))
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileLog__s_createLogFileBackup_0 = ->
    FileLog__clinit()
    try
        loop
            l_stringMaker = StringMaker__new_0()
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
            while (jm_isFile_0(FileLog__sget_logFileBak()) != 0)
                FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)))
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
            l_line = jr_str(jr_lit("jls_d41d8cd98f00b204"))
            l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
            l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
            while (jm_ready_0(l_tmpIn) != 0)
                l_line = jm_readLine_0(l_tmpIn)
                jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
                jm_newLine_0(l_tmpOut)
            jm_flush_0(l_tmpOut)
            jm_close_0(l_tmpOut)
            jm_close_0(l_tmpIn)
            jm_delete_0(FileLog__sget_logFile())
            return 1
            break
    catch jx_N69125
        jr_caught(jx_N69125)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jr_println(jr_concat(jr_str(jr_lit("jls_474a4855fc08e0ea")), jr_strOf(l_e)))
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileLog__s_put_3__pSOS = (p_specialMessage, p_anyType, p_functionName) ->
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0)
    return 0
    0
FileLog__s_put_4__pSOSO = (p_specialMessage, p_anyType, p_functionName, p_exception) ->
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    try
        loop
            if ((if (FileLog__sget_firstTime() == 1) then 1 else 0) != 0)
                FileLog__s_createLogFileBackup_0()
                if ((if (FileLog__s_createLogFile_0() == 0) then 1 else 0) != 0) then return jr_newString1(jr_str(jr_lit("jls_df28002b32a8ae19")))
            l_length = jm_length_0(FileLog__sget_logFile())
            if ((if (l_length > FileLog__sget_logLength()) then 1 else 0) != 0)
                if ((if ((jnot((FileLog__s_createLogFileBackup_0())) != 0) || ((if (FileLog__s_createLogFile_0() == 0) then 1 else 0) != 0)) then 1 else 0) != 0) then return jr_newString1(jr_str(jr_lit("jls_1903283dac726d43")))
            l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
            if ((if (l_functionName == 0) then 1 else 0) != 0) then l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((if (l_specialMessage == 0) then 1 else 0) != 0) then l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((if (jr_classNameOf(l_anyType) != 0) then 1 else 0) != 0) then l_className = jr_newString1(jr_classNameOf(l_anyType))
            l_message = jm_get_4__hSSSO__xString_String_String_Throwable(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
            jm_newLine_0(FileLog__sget_fileOut())
            jm_flush_0(FileLog__sget_fileOut())
            return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
            break
    catch jx_N70230
        jr_caught(jx_N70230)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        return jr_newString1(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileLog__s_put_3__pSSS = (p_specialMessage, p_className, p_functionName) ->
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0)
    return 0
    0
FileLog__s_put_4__pSSSO = (p_specialMessage, p_className, p_functionName, p_exception) ->
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    try
        loop
            if ((if (FileLog__sget_firstTime() == 1) then 1 else 0) != 0)
                FileLog__s_createLogFileBackup_0()
                if ((if (FileLog__s_createLogFile_0() == 0) then 1 else 0) != 0) then return jr_newString1(jr_str(jr_lit("jls_df28002b32a8ae19")))
            l_length = jm_length_0(FileLog__sget_logFile())
            if ((if (l_length > FileLog__sget_logLength()) then 1 else 0) != 0)
                if ((if ((jnot((FileLog__s_createLogFileBackup_0())) != 0) || ((if (FileLog__s_createLogFile_0() == 0) then 1 else 0) != 0)) then 1 else 0) != 0) then return jr_newString1(jr_str(jr_lit("jls_1903283dac726d43")))
            if ((if (l_functionName == 0) then 1 else 0) != 0) then l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((if (l_specialMessage == 0) then 1 else 0) != 0) then l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            l_message = jm_get_4__hSSSO__xString_String_String_Exception(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
            jm_newLine_0(FileLog__sget_fileOut())
            jm_flush_0(FileLog__sget_fileOut())
            return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
            break
    catch jx_N71405
        jr_caught(jx_N71405)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        return jr_newString1(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileLog__s_getFilePath_0 = ->
    FileLog__clinit()
    return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a2abd92ff60a30eb"] = [103, 58, 92, 108, 111, 103, 92]
jlsc["jls_330d61c3141e0f4a"] = [100, 97, 116]
jlsc["jls_8aff6c35ce671f5b"] = [108, 111, 103, 46]
jlsc["jls_d97d3d6d2cc1135b"] = [46, 98, 97, 107]
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]
jlsc["jls_19bdf0a956f48ba2"] = [114, 119]
jlsc["jls_71b91c6fb87c75f0"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 76, 111, 103, 58, 32]
jlsc["jls_d41d8cd98f00b204"] = []
jlsc["jls_474a4855fc08e0ea"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32]
jlsc["jls_df28002b32a8ae19"] = [76, 111, 103, 32, 70, 105, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114]
jlsc["jls_1903283dac726d43"] = [67, 111, 117, 108, 100, 110, 39, 116, 32, 67, 114, 101, 97, 116, 101, 32, 97, 32, 66, 97, 99, 107, 117, 112, 32, 102, 105, 108, 101]
jlsc["jls_8dfdd94fc8cfef0e"] = [69, 114, 114, 111, 114, 58, 32]

