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
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
FileListFetcher__sinit = 0
FileListFetcher__sv_instance = 0
FileListFetcher__sget_instance = ->
    FileListFetcher__clinit()
    return FileListFetcher__sv_instance
    0
FileListFetcher__sset_instance = (v) ->
    FileListFetcher__clinit()
    FileListFetcher__sv_instance := v
    return v
    0
FileListFetcher__clinit = ->
    if (FileListFetcher__sinit == 2) then return jr_clinitErroneous(jcid_FileListFetcher)
    if (FileListFetcher__sinit != 0) then return 0
    FileListFetcher__sinit := 1
    try
        Object__clinit()
        FileListFetcher__sv_instance := FileListFetcher__new_0()
    catch jx_clinit
        FileListFetcher__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileListFetcher__initFields = (this_v) ->
    FileListFetcher__uset_subDirectory(this_v, SubDirectory__s_getInstance_0())
    return 0
    0
FileListFetcher__init_0 = (this_v) ->
    Object__init_0(this_v)
    return FileListFetcher__initFields(this_v)
    0
FileListFetcher__new_0 = ->
    FileListFetcher__clinit()
    this_v = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this_v)
    return this_v
    0
FileListFetcher__s_getInstance_0 = ->
    FileListFetcher__clinit()
    return FileListFetcher__sget_instance()
    return 0
    0
FileListFetcher__m_getFiles_1__pS = (this_v, p_path) ->
    l_path = p_path
    try
        loop
            l_files = jm_search_1__hO__xAbFile(FileListFetcher__uget_subDirectory(this_v), AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N68931
        jr_caught(jx_N68931)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
FileListFetcher__m_getFiles_2__pSA__xString_StringA = (this_v, p_path, p_includeExtensions) ->
    l_path = p_path
    l_includeExtensions = p_includeExtensions
    try
        loop
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
            l_size = jr_alen(l_includeExtensions)
            l_index = 0
            jfirst_N69323 = 1
            loop
                if (!(jfirst_N69323 != 0)) then l_index = ji((l_index + 1))
                jfirst_N69323 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            l_files = jm_search_2__hOO__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this_v), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N69223
        jr_caught(jx_N69223)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
FileListFetcher__m_getFiles_2__pSS = (this_v, p_path, p_includeExtension) ->
    l_path = p_path
    l_includeExtension = p_includeExtension
    try
        loop
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            l_files = jm_search_2__hOO__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this_v), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N69840
        jr_caught(jx_N69840)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
FileListFetcher__m_getFiles_3__pSSS = (this_v, p_path, p_pathIncludes, p_includeExtension) ->
    l_path = p_path
    l_pathIncludes = p_pathIncludes
    l_includeExtension = p_includeExtension
    try
        loop
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
            l_files = jm_search_2__hOO__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this_v), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N70320
        jr_caught(jx_N70320)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = (this_v, p_path, p_includeExtensions) ->
    l_path = p_path
    l_includeExtensions = p_includeExtensions
    try
        loop
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
            l_size = jr_alen(l_includeExtensions)
            l_index = 0
            jfirst_N70932 = 1
            loop
                if (!(jfirst_N70932 != 0)) then l_index = ji((l_index + 1))
                jfirst_N70932 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            l_files = jm_search_2__hOO__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this_v), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N70832
        jr_caught(jx_N70832)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
FileListFetcher__m_getTrackedFiles_2__pSS = (this_v, p_path, p_includeExtension) ->
    l_path = p_path
    l_includeExtension = p_includeExtension
    try
        loop
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            l_files = jm_search_2__hOO__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this_v), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N71449
        jr_caught(jx_N71449)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
FileListFetcher__m_getDirectories_1__pS = (this_v, p_path) ->
    l_path = p_path
    try
        loop
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
            l_files = jm_search_2__hOO__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this_v), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            return l_files
            break
    catch jx_N71929
        jr_caught(jx_N71929)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
    if (jexc != 0) then jr_rethrow()
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8dfdd94fc8cfef0e"] = [69, 114, 114, 111, 114, 58, 32]
jlsc["jls_f11fddd6181e7ab5"] = [10, 77, 115, 103, 58, 32]

