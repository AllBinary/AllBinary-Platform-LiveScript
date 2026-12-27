#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
AbFileSystem__sinit = 0
AbFileSystem__sv_instance = 0
AbFileSystem__sget_instance = ->
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
    0
AbFileSystem__sset_instance = (v) ->
    AbFileSystem__clinit()
    AbFileSystem__sv_instance := v
    return v
    0
AbFileSystem__clinit = ->
    if (AbFileSystem__sinit == 2) then return jr_clinitErroneous(jcid_AbFileSystem)
    if (AbFileSystem__sinit != 0) then return 0
    AbFileSystem__sinit := 1
    try
        Object__clinit()
        AbFileSystem__sv_instance := AbFileSystem__new_0()
    catch jx_clinit
        AbFileSystem__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbFileSystem__initFields = (this_v) ->
    AbFileSystem__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AbFileSystem__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
AbFileSystem__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AbFileSystem__initFields(this_v)
    0
AbFileSystem__new_0 = ->
    AbFileSystem__clinit()
    this_v = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this_v)
    return this_v
    0
AbFileSystem__s_getInstance_0 = ->
    AbFileSystem__clinit()
    return AbFileSystem__sget_instance()
    return 0
    0
AbFileSystem__m_isDirectoryOrFile_1__pS = (this_v, p_path) ->
    l_path = p_path
    return 0
    return 0
    0
AbFileSystem__m_isDirectory_1__pS = (this_v, p_path) ->
    l_path = p_path
    return 0
    return 0
    0
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = (this_v, p_currentDirPath) ->
    l_currentDirPath = p_currentDirPath
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    return 0
    0
AbFileSystem__m_readAsString_1__pS = (this_v, p_fileName) ->
    l_fileName = p_fileName
    l_bytes = jr_newArray(1000000)
    return jm_readAsString_2__hSA__xString_byteA(this_v, l_fileName, l_bytes)
    return 0
    0
AbFileSystem__m_readAsString_2__pSA__xString_byteA = (this_v, p_fileName, p_bytes) ->
    l_fileName = p_fileName
    l_bytes = p_bytes
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
AbFileSystem__m_close_1__pO__xAny = (this_v, p_closeable) ->
    l_closeable = p_closeable
    try
        loop
            if ((if (l_closeable != 0) then 1 else 0) != 0)
                l_inputStream = (l_closeable)
                jm_close_0(l_inputStream)
            return 1
            break
    catch jx_N69528
        jr_caught(jx_N69528)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AbFileSystem_String_Exception(AbFileSystem__uget_logUtil(this_v), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this_v)), this_v, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0

