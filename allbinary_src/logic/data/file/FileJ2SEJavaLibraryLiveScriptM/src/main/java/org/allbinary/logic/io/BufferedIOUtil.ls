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
# jclass BufferedIOUtil extends Object
BufferedIOUtil__sinit = 0
BufferedIOUtil__clinit = ->
    if (BufferedIOUtil__sinit == 2) then return jr_clinitErroneous(jcid_BufferedIOUtil)
    if (BufferedIOUtil__sinit != 0) then return 0
    BufferedIOUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BufferedIOUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BufferedIOUtil__initFields = (this_v) ->
    return 0
    0
BufferedIOUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BufferedIOUtil__initFields(this_v)
    0
BufferedIOUtil__new_0 = ->
    BufferedIOUtil__clinit()
    this_v = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    BufferedIOUtil__init_0(this_v)
    return this_v
    0
BufferedIOUtil__s_copy_2__pOO = (p_backupFile, p_backupFileBak) ->
    BufferedIOUtil__clinit()
    l_backupFile = p_backupFile
    l_backupFileBak = p_backupFileBak
    l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)))
    l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)))
    while (jm_ready_0(l_tmpIn) != 0)
        l_line = jm_readLine_0(l_tmpIn)
        jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
        jm_newLine_0(l_tmpOut)
    jm_flush_0(l_tmpOut)
    return 0
    0

