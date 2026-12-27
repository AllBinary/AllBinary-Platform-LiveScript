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
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
FileLockUtil__sinit = 0
FileLockUtil__sv_instance = 0
FileLockUtil__sget_instance = ->
    FileLockUtil__clinit()
    return FileLockUtil__sv_instance
    0
FileLockUtil__sset_instance = (v) ->
    FileLockUtil__clinit()
    FileLockUtil__sv_instance := v
    return v
    0
FileLockUtil__clinit = ->
    if (FileLockUtil__sinit == 2) then return jr_clinitErroneous(jcid_FileLockUtil)
    if (FileLockUtil__sinit != 0) then return 0
    FileLockUtil__sinit := 1
    try
        Object__clinit()
        FileLockUtil__sv_instance := FileLockUtil__new_0()
    catch jx_clinit
        FileLockUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileLockUtil__initFields = (this_v) ->
    FileLockUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
FileLockUtil__s_getInstance_0 = ->
    FileLockUtil__clinit()
    return FileLockUtil__sget_instance()
    return 0
    0
FileLockUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    FileLockUtil__initFields(this_v)
    return 0
    0
FileLockUtil__new_0 = ->
    FileLockUtil__clinit()
    this_v = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this_v)
    return this_v
    0
FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = (this_v, p_vector, p_isReturnOnFailure) ->
    l_vector = p_vector
    l_isReturnOnFailure = p_isReturnOnFailure
    l_fileLockVector = BasicArrayListD__new_0()
    l_size = jm_size_0(l_vector)
    l_index = 0
    jfirst_N69568 = 1
    loop
        if (!(jfirst_N69568 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69568 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_file = jm_get_1__hI(l_vector, l_index)
        l_fileLock = jm_getLock_1__hO__xAbFile(this_v, l_file)
        if ((if (l_fileLock != 0) then 1 else 0) != 0)
            jm_putF_3__hSOS__xString_FileLockUtil_String(FileLockUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_1575bf90e16c9d85")), jm_getAbsolutePath_0(l_file)), this_v, jr_str(jr_lit("jls_340440ad8a9d47a0")))
            jm_add_1__hO__xFileLock(l_fileLockVector, l_fileLock)
        else if (l_isReturnOnFailure != 0)
            jm_putF_3__hSOS__xString_FileLockUtil_String(FileLockUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e053e7d2a0c93c0a")), jr_strOfLong(jm_size_0(l_fileLockVector))), this_v, jr_str(jr_lit("jls_340440ad8a9d47a0")))
            return l_fileLockVector
    jm_putF_3__hSOS__xString_FileLockUtil_String(FileLockUtil__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e053e7d2a0c93c0a")), jr_strOfLong(jm_size_0(l_fileLockVector))), this_v, jr_str(jr_lit("jls_340440ad8a9d47a0")))
    return l_fileLockVector
    return 0
    0
FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList = (this_v, p_vector) ->
    l_vector = p_vector
    return jm_getAll_2__hOZ__xBasicArrayList_boolean(this_v, l_vector, 0)
    return 0
    0
FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = (this_v, p_vector) ->
    l_vector = p_vector
    l_fileLockVector = jm_getAll_2__hOZ__xBasicArrayList_boolean(this_v, l_vector, 1)
    if ((if (jm_size_0(l_vector) != jm_size_0(l_fileLockVector)) then 1 else 0) != 0)
        return BasicArrayListD__new_0()
    else
        return l_fileLockVector
    return 0
    0
FileLockUtil__m_getLock_1__pO__xAbFile = (this_v, p_file) ->
    l_file = p_file
    try
        try
            loop
                return jm_getLock_1__hO__xAbFileOutputStream(this_v, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1))
                break
        catch jx_N70394
            jr_caught(jx_N70394)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_FileLockUtil_String_Exception(FileLockUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_0093cc5a04a5236f")), this_v, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e)
            return 0
    finally
        jsave_N70394 = jexc
        jexc := 0
        if (jexc == 0) then jexc := jsave_N70394
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = (this_v, p_fileOutputStream) ->
    l_fileOutputStream = p_fileOutputStream
    try
        try
            loop
                l_fileLock = jm_getLock_1__hO__xFileChannel(this_v, jm_getChannel_0(l_fileOutputStream))
                return l_fileLock
                break
        catch jx_N70601
            jr_caught(jx_N70601)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_FileLockUtil_String_Exception(FileLockUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_0093cc5a04a5236f")), this_v, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e)
            return 0
    finally
        jsave_N70601 = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_FileLockUtil_String(FileLockUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_5bd0ea358282ad6f")), this_v, jr_str(jr_lit("jls_e2ca4c063116f309")))
        jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        if (jexc == 0) then jexc := jsave_N70601
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileLockUtil__m_getLock_1__pO__xFileChannel = (this_v, p_fileChannel) ->
    l_fileChannel = p_fileChannel
    try
        try
            loop
                l_fileLock = jm_tryLock_0(l_fileChannel)
                return l_fileLock
                break
        catch jx_N70908
            jr_caught(jx_N70908)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_FileLockUtil_String_Exception(FileLockUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_0093cc5a04a5236f")), this_v, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e)
            return 0
    finally
        jsave_N70908 = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_FileLockUtil_String(FileLockUtil__uget_logUtil(this_v), jr_str(jr_lit("jls_04986511bcaf0a48")), this_v, jr_str(jr_lit("jls_e2ca4c063116f309")))
        jm_close_0(l_fileChannel)
        if (jexc == 0) then jexc := jsave_N70908
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1575bf90e16c9d85"] = [70, 105, 108, 101, 32, 76, 111, 99, 107, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32]
jlsc["jls_340440ad8a9d47a0"] = [103, 101, 116, 65, 108, 108]
jlsc["jls_e053e7d2a0c93c0a"] = [84, 111, 116, 97, 108, 32, 76, 111, 99, 107, 115, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32]
jlsc["jls_0093cc5a04a5236f"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 114, 101, 116, 117, 114, 110, 115, 32, 110, 117, 108, 108]
jlsc["jls_e2ca4c063116f309"] = [103, 101, 116, 76, 111, 99, 107]
jlsc["jls_5bd0ea358282ad6f"] = [70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109]
jlsc["jls_04986511bcaf0a48"] = [70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 67, 104, 97, 110, 110, 101, 108]

