#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
FileUnamedUtil__sinit = 0
FileUnamedUtil__sv_instance = 0
FileUnamedUtil__sget_instance = ->
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
    0
FileUnamedUtil__sset_instance = (v) ->
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance := v
    return v
    0
FileUnamedUtil__clinit = ->
    if (FileUnamedUtil__sinit == 2) then return jr_clinitErroneous(jcid_FileUnamedUtil)
    if (FileUnamedUtil__sinit != 0) then return 0
    FileUnamedUtil__sinit := 1
    try
        Object__clinit()
        FileUnamedUtil__sv_instance := FileUnamedUtil__new_0()
    catch jx_clinit
        FileUnamedUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileUnamedUtil__initFields = (this_v) ->
    FileUnamedUtil__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    return 0
    0
FileUnamedUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return FileUnamedUtil__initFields(this_v)
    0
FileUnamedUtil__new_0 = ->
    FileUnamedUtil__clinit()
    this_v = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this_v)
    return this_v
    0
FileUnamedUtil__s_getInstance_0 = ->
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sget_instance()
    return 0
    0
FileUnamedUtil__m_process_1__pS = (this_v, p_string) ->
    l_string = p_string
    l_simplifiedString = jm_toLowerCase_0(l_string)
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this_v)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_v)))
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this_v)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_v)))
    return l_simplifiedString
    return 0
    0

