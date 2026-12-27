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
# jclass FilePathUtil extends Object
FilePathUtil__sinit = 0
FilePathUtil__clinit = ->
    if (FilePathUtil__sinit == 2) then return jr_clinitErroneous(jcid_FilePathUtil)
    if (FilePathUtil__sinit != 0) then return 0
    FilePathUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        FilePathUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FilePathUtil__initFields = (this_v) ->
    return 0
    0
FilePathUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    FilePathUtil__initFields(this_v)
    return 0
    0
FilePathUtil__new_0 = ->
    FilePathUtil__clinit()
    this_v = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
    FilePathUtil__init_0(this_v)
    return this_v
    0
FilePathUtil__s_adjust_1__pS = (p_path) ->
    FilePathUtil__clinit()
    l_path = p_path
    l_abPathData = AbPathData__s_getInstance_0()
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    l_filePathData = FilePathData__s_getInstance_0()
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) != 0) then return jgetf_PATH_START(l_filePathData)
    l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
    return l_path
    return 0
    0

