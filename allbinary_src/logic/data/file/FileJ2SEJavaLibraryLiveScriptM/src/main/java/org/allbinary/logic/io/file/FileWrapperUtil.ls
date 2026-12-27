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
# jclass FileWrapperUtil extends Object
FileWrapperUtil__sinit = 0
FileWrapperUtil__clinit = ->
    if (FileWrapperUtil__sinit == 2) then return jr_clinitErroneous(jcid_FileWrapperUtil)
    if (FileWrapperUtil__sinit != 0) then return 0
    FileWrapperUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        FileWrapperUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileWrapperUtil__initFields = (this_v) ->
    return 0
    0
FileWrapperUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return FileWrapperUtil__initFields(this_v)
    0
FileWrapperUtil__new_0 = ->
    FileWrapperUtil__clinit()
    this_v = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this_v)
    return this_v
    0
FileWrapperUtil__s_wrapFiles_1__pA = (p_files) ->
    FileWrapperUtil__clinit()
    l_files = p_files
    try
        loop
            l_abFileArray = jr_newArray(jr_alen(l_files))
            l_index = ji((jr_alen(l_files) - 1))
            jfirst_N67319 = 1
            loop
                if (!(jfirst_N67319 != 0)) then l_index = ji((l_index - 1))
                jfirst_N67319 = 0
                if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
            return l_abFileArray
            break
    catch jx_N67237
        jr_caught(jx_N67237)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_c2347ff44b71d25b")), jr_str(jr_lit("jls_3d34117a60fad45c")), jr_str(jr_lit("jls_411b19000369f497")), l_e)
        return jr_newArray(0)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
FileWrapperUtil__s_wrapFile_1__pO = (p_file) ->
    FileWrapperUtil__clinit()
    l_file = p_file
    try
        loop
            return AbFile__new_1(l_file)
            break
    catch jx_N67670
        jr_caught(jx_N67670)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Exception(jr_str(jr_lit("jls_c5557e0e9ca2a75a")), jr_str(jr_lit("jls_3d34117a60fad45c")), jr_str(jr_lit("jls_c4cac1a7fb5a91fe")), l_e)
        return AbFile__sget_NULL_FILE()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c2347ff44b71d25b"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 115]
jlsc["jls_3d34117a60fad45c"] = [70, 105, 108, 101, 87, 114, 97, 112, 112, 101, 114, 85, 116, 105, 108]
jlsc["jls_411b19000369f497"] = [119, 114, 97, 112, 70, 105, 108, 101, 115]
jlsc["jls_c5557e0e9ca2a75a"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101]
jlsc["jls_c4cac1a7fb5a91fe"] = [119, 114, 97, 112, 70, 105, 108, 101]

