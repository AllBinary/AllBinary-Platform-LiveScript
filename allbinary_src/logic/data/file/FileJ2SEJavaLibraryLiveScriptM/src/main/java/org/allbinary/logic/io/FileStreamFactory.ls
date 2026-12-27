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
# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
FileStreamFactory__sinit = 0
FileStreamFactory__sv_SINGLETON = 0
FileStreamFactory__sget_SINGLETON = ->
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
    0
FileStreamFactory__sset_SINGLETON = (v) ->
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON := v
    return v
    0
FileStreamFactory__clinit = ->
    if (FileStreamFactory__sinit == 2) then return jr_clinitErroneous(jcid_FileStreamFactory)
    if (FileStreamFactory__sinit != 0) then return 0
    FileStreamFactory__sinit := 1
    try
        Object__clinit()
        FileStreamFactory__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        FileStreamFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileStreamFactory__initFields = (this_v) ->
    return 0
    0
FileStreamFactory__s_getInstance_0 = ->
    FileStreamFactory__clinit()
    if ((if (FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
    return FileStreamFactory__sget_SINGLETON()
    return 0
    0
FileStreamFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    FileStreamFactory__initFields(this_v)
    return 0
    0
FileStreamFactory__new_0 = ->
    FileStreamFactory__clinit()
    this_v = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this_v)
    return this_v
    0
FileStreamFactory__m_getFileInputStreamInstance_2__pSS = (this_v, p_path, p_fileName) ->
    l_path = p_path
    l_fileName = p_fileName
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
    return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    return 0
    0
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = (this_v, p_path, p_fileName) ->
    l_path = p_path
    l_fileName = p_fileName
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
    if (jm_exists_0(l_file) != 0)
        jm_delete_0(l_file)
        jm_createNewFile_0(l_file)
    return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    return 0
    0
FileStreamFactory__m_delete_2__pSS = (this_v, p_path, p_fileName) ->
    l_path = p_path
    l_fileName = p_fileName
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
    jm_delete_0(l_file)
    return 0
    0

