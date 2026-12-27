#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
FileUtil2__sinit = 0
FileUtil2__sv_instance = 0
FileUtil2__sget_instance = ->
    FileUtil2__clinit()
    return FileUtil2__sv_instance
    0
FileUtil2__sset_instance = (v) ->
    FileUtil2__clinit()
    FileUtil2__sv_instance := v
    return v
    0
FileUtil2__clinit = ->
    if (FileUtil2__sinit == 2) then return jr_clinitErroneous(jcid_FileUtil2)
    if (FileUtil2__sinit != 0) then return 0
    FileUtil2__sinit := 1
    try
        Object__clinit()
        FileUtil2__sv_instance := FileUtil2__new_0()
    catch jx_clinit
        FileUtil2__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileUtil2__initFields = (this_v) ->
    FileUtil2__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    FileUtil2__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    FileUtil2__uset_streamUtil(this_v, StreamUtil__s_getInstance_0())
    return 0
    0
FileUtil2__s_getInstance_0 = ->
    FileUtil2__clinit()
    return FileUtil2__sget_instance()
    return 0
    0
FileUtil2__init_0 = (this_v) ->
    Object__init_0(this_v)
    FileUtil2__initFields(this_v)
    return 0
    0
FileUtil2__new_0 = ->
    FileUtil2__clinit()
    this_v = jnew(jcid_FileUtil2, jsize_FileUtil2)
    FileUtil2__init_0(this_v)
    return this_v
    0
FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = (this_v, p_file, p_max, p_byteArray1) ->
    l_file = p_file
    l_max = p_max
    l_byteArray1 = p_byteArray1
    l_inputStream = 0
    try
        loop
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            break
    catch jx_N71609
        jr_caught(jx_N71609)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_FileUtil2_String_Exception(FileUtil2__uget_logUtil(this_v), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this_v)), this_v, jgetf_ADD(FileUtil2__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1)
    return 0
    0

