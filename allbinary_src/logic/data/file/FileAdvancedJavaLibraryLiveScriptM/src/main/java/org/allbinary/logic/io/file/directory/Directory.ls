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
# jpackage org.allbinary.logic.io.file.directory
# jclass Directory extends Object
Directory__sinit = 0
Directory__sv_instance = 0
Directory__sget_instance = ->
    Directory__clinit()
    return Directory__sv_instance
    0
Directory__sset_instance = (v) ->
    Directory__clinit()
    Directory__sv_instance := v
    return v
    0
Directory__clinit = ->
    if (Directory__sinit == 2) then return jr_clinitErroneous(jcid_Directory)
    if (Directory__sinit != 0) then return 0
    Directory__sinit := 1
    try
        Object__clinit()
        Directory__sv_instance := Directory__new_0()
    catch jx_clinit
        Directory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Directory__initFields = (this_v) ->
    return 0
    0
Directory__s_getInstance_0 = ->
    Directory__clinit()
    return Directory__sget_instance()
    return 0
    0
Directory__init_0 = (this_v) ->
    Object__init_0(this_v)
    Directory__initFields(this_v)
    return 0
    0
Directory__new_0 = ->
    Directory__clinit()
    this_v = jnew(jcid_Directory, jsize_Directory)
    Directory__init_0(this_v)
    return this_v
    0
Directory__m_create_1__pO__xAbPath = (this_v, p_directoryAbPath) ->
    l_directoryAbPath = p_directoryAbPath
    return jm_create_1__hS(this_v, jm_toFileSystemString_0(l_directoryAbPath))
    return 0
    0
Directory__m_remove_1__pO__xAbPath = (this_v, p_existingDirectoryAbPath) ->
    l_existingDirectoryAbPath = p_existingDirectoryAbPath
    jm_remove_1__hS(this_v, jm_toFileSystemString_0(l_existingDirectoryAbPath))
    return 0
    0
Directory__m_create_1__pS = (this_v, p_directory) ->
    l_directory = p_directory
    try
        loop
            l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
            if (jnot(jm_isDirectory_0(l_directoryFile)) != 0)
                PreLogUtil__s_put_3__hSOS__xString_Directory_String(jr_concat(jr_str(jr_lit("jls_389fe8166e8cfe6c")), l_directory), this_v, jr_str(jr_lit("jls_5063fe67fa58a8c7")))
                if (jnot(jm_mkdirs_0(l_directoryFile)) != 0) then return 0
            return 1
            break
    catch jx_N68782
        jr_caught(jx_N68782)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_Directory_String_Exception(jr_concat(jr_str(jr_lit("jls_6428901c6a56c21b")), l_directory), this_v, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
Directory__m_remove_1__pS = (this_v, p_existingDirectory) ->
    l_existingDirectory = p_existingDirectory
    l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
    if (jm_isDirectory_0(l_existingDirectoryFile) != 0)
        if ((if (jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) then 1 else 0) != 0)
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_0ec428036d62f354")), l_existingDirectory), jr_str(jr_lit("jls_c71fb164e68923a1")))))
        else if (jm_delete_0(l_existingDirectoryFile) != 0)
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_584513f879540e96")), l_existingDirectory), jr_str(jr_lit("jls_5af46406ba1dd482")), jr_str(jr_lit("jls_4c644a517cef73f9")))
    else
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_e9849fa22213664f")), l_existingDirectory)))
    return 0
    0
Directory__m_search_2__pOO__xFileFilter_AbFile = (this_v, p_fileFilter, p_file) ->
    l_fileFilter = p_fileFilter
    l_file = p_file
    return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this_v, l_fileFilter, l_file, 0)
    return 0
    0
Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = (this_v, p_fileFilter, p_file, p_isRecursiveSearch) ->
    l_fileFilter = p_fileFilter
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFilesFileFilter_1__hO__xFileFilter(l_file, l_fileFilter)
        if ((if (l_fileArray == 0) then 1 else 0) != 0) then return l_fileList
        l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        if ((if (l_files == 0) then 1 else 0) != 0) then return l_fileList
        l_size = jr_alen(l_files)
        l_index = 0
        jfirst_N70006 = 1
        loop
            if (!(jfirst_N70006 != 0)) then l_index = ji((l_index + 1))
            jfirst_N70006 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jm_add_1__hO__xAbFile(l_fileList, jr_aget(l_files, l_index))
            if (l_isRecursiveSearch != 0)
                l_recursiveFileList = jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this_v, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
                jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
    return l_fileList
    return 0
    0
Directory__m_search_1__pO__xAbFile = (this_v, p_file) ->
    l_file = p_file
    return jm_search_2__hOZ__xAbFile_boolean(this_v, l_file, 0)
    return 0
    0
Directory__m_search_2__pOZ__xAbFile_boolean = (this_v, p_file, p_isRecursiveSearch) ->
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFiles_0(l_file)
        if ((if (l_fileArray == 0) then 1 else 0) != 0) then return l_fileList
        l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        if ((if (l_files == 0) then 1 else 0) != 0) then return l_fileList
        l_index = 0
        jfirst_N70743 = 1
        loop
            if (!(jfirst_N70743 != 0)) then l_index = ji((l_index + 1))
            jfirst_N70743 = 0
            if (!((if (l_index < jr_alen(l_files)) then 1 else 0) != 0)) then break
            jm_add_1__hO__xAbFile(l_fileList, jr_aget(l_files, l_index))
            if (l_isRecursiveSearch != 0)
                l_recursiveFileList = jm_search_2__hOZ__xAbFile_boolean(this_v, jr_aget(l_files, l_index), l_isRecursiveSearch)
                jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
    return l_fileList
    return 0
    0
Directory__m_search_2__pSO__xString_AbFile = (this_v, p_searchValue, p_file) ->
    l_searchValue = p_searchValue
    l_file = p_file
    return jm_search_3__hSOZ__xString_AbFile_boolean(this_v, l_searchValue, l_file, 0)
    return 0
    0
Directory__m_search_3__pSOZ__xString_AbFile_boolean = (this_v, p_searchValue, p_file, p_isRecursiveSearch) ->
    l_searchValue = p_searchValue
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFiles_0(l_file)
        if ((if (l_fileArray == 0) then 1 else 0) != 0) then return l_fileList
        l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        if ((if (l_files == 0) then 1 else 0) != 0) then return l_fileList
        l_index = 0
        jfirst_N71488 = 1
        loop
            if (!(jfirst_N71488 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71488 = 0
            if (!((if (l_index < jr_alen(l_files)) then 1 else 0) != 0)) then break
            if ((if (jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) then 1 else 0) != 0) then jm_add_1__hO__xAbFile(l_fileList, jr_aget(l_files, l_index))
            if (l_isRecursiveSearch != 0)
                l_recursiveFileList = jm_search_3__hSOZ__xString_AbFile_boolean(this_v, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
                jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
    return l_fileList
    return 0
    0
Directory__m_search_2__pIO__xint_AbFile = (this_v, p_level, p_file) ->
    l_level = p_level
    l_file = p_file
    return jm_search_3__hIOZ__xint_AbFile_boolean(this_v, l_level, l_file, 0)
    return 0
    0
Directory__m_search_3__pIOZ__xint_AbFile_boolean = (this_v, p_level, p_file, p_isRecursiveSearch) ->
    l_level = p_level
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    l_recursiveFileList = 0
    if (jm_isDirectory_0(l_file) != 0)
        l_fileArray = jm_listFiles_0(l_file)
        if ((if (l_fileArray == 0) then 1 else 0) != 0) then return l_fileList
        l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        if ((if (l_files == 0) then 1 else 0) != 0) then return l_fileList
        l_index = 0
        jfirst_N72328 = 1
        loop
            if (!(jfirst_N72328 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72328 = 0
            if (!((if (l_index < jr_alen(l_files)) then 1 else 0) != 0)) then break
            jm_add_1__hO__xAbFile(l_fileList, jr_aget(l_files, l_index))
            if ((if (l_level <= 0) then 1 else 0) != 0) then return l_fileList
            l_recursiveFileList = jm_search_3__hIOZ__xint_AbFile_boolean(this_v, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch)
            jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
    return l_fileList
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_389fe8166e8cfe6c"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32]
jlsc["jls_5063fe67fa58a8c7"] = [99, 114, 101, 97, 116, 101]
jlsc["jls_6428901c6a56c21b"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32]
jlsc["jls_0ec428036d62f354"] = [68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32]
jlsc["jls_c71fb164e68923a1"] = [32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116]
jlsc["jls_584513f879540e96"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32]
jlsc["jls_5af46406ba1dd482"] = [68, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_4c644a517cef73f9"] = [114, 101, 109, 111, 118, 101]
jlsc["jls_e9849fa22213664f"] = [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58]

