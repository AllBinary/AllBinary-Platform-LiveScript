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
# jpackage org.allbinary.logic.system.hardware.android
# jclass AndroidHardware extends Object implements HardwareInterface
# jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
AndroidHardware__sinit = 0
AndroidHardware__clinit = ->
    if (AndroidHardware__sinit == 2) then return jr_clinitErroneous(jcid_AndroidHardware)
    if (AndroidHardware__sinit != 0) then return 0
    AndroidHardware__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AndroidHardware__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidHardware__initFields = (this_v) ->
    AndroidHardware__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AndroidHardware__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AndroidHardware__uset_componentInterfaceVector(this_v, BasicArrayListD__new_0())
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this_v, jr_str(jr_lit("jls_505c8479ab7c4ce8")))
    AndroidHardware__uset_DEVICES(this_v, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this_v), jr_str(jr_lit("jls_8083ae90772f4618"))))
    AndroidHardware__uset_MINHARDWARE(this_v, 3)
    return 0
    0
AndroidHardware__init_0 = (this_v) ->
    Object__init_0(this_v)
    AndroidHardware__initFields(this_v)
    jm_init_1__hS(this_v, AndroidHardware__uget_DEVICES(this_v))
    l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this_v))
    if ((if (l_size < AndroidHardware__uget_MINHARDWARE(this_v)) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_d829a1fa991e3ba0"))))
    return 0
    0
AndroidHardware__new_0 = ->
    AndroidHardware__clinit()
    this_v = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
    AndroidHardware__init_0(this_v)
    return this_v
    0
AndroidHardware__m_init_1__pS = (this_v, p_filePath) ->
    l_filePath = p_filePath
    l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE()
    try
        try
            loop
                l_lineNumberReader = jm_get_1__hS(this_v, l_filePath)
                break
        catch jx_N70004
            jr_caught(jx_N70004)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_AndroidHardware_String_Exception(AndroidHardware__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_f7e225b679b94743")), jm_toString_0(this_v)), this_v, jgetf_INIT(AndroidHardware__uget_commonStrings(this_v)), l_e)
            jthrow(l_e)
    finally
        jsave_N70004 = jexc
        jexc := 0
        if ((if (l_lineNumberReader != 0) then 1 else 0) != 0) then jm_close_0(l_lineNumberReader)
        if (jexc == 0) then jexc := jsave_N70004
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidHardware__m_get_1__pS = (this_v, p_filePath) ->
    l_filePath = p_filePath
    AndroidHardware__uset_componentInterfaceVector(this_v, BasicArrayListD__new_0())
    l_pciFile = FileReader__new_1(l_filePath)
    l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
    jm_putF_3__hSOS__xString_AndroidHardware_String(AndroidHardware__uget_logUtil(this_v), jr_str(jr_lit("jls_87536cb5e089480d")), this_v, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this_v)))
    l_nextLine = jm_readLine_0(l_lineNumberReader)
    while ((if (l_nextLine != 0) then 1 else 0) != 0)
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if ((if (l_nextLine != 0) then 1 else 0) != 0) then jm_add_1__hO__xUnknownHardware(AndroidHardware__uget_componentInterfaceVector(this_v), UnknownHardware__new_1(l_nextLine))
    return l_lineNumberReader
    return 0
    0
AndroidHardware__m_getComponent_1__pI = (this_v, p_index) ->
    l_index = p_index
    return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this_v), l_index)
    return 0
    0
AndroidHardware__m_toString_0 = (this_v) ->
    l_stringBuilder = StringMaker__new_0()
    l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this_v))
    l_index = 0
    jfirst_N70965 = 1
    loop
        if (!(jfirst_N70965 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70965 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this_v), l_index)
        jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
        jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    return jm_toString_0(l_stringBuilder)
    return 0
    0
AndroidHardware__m_compareTo_1__pO__xHardwareInterface = (this_v, p_hardwareInterface) ->
    l_hardwareInterface = p_hardwareInterface
    return 1
    return 0
    0
AndroidHardware__m_difference_1__pO__xHardwareInterface = (this_v, p_hardwareInterface) ->
    l_hardwareInterface = p_hardwareInterface
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_505c8479ab7c4ce8"] = [47, 112, 114, 111, 99, 47, 98, 117, 115, 47, 105, 110, 112, 117, 116, 47]
jlsc["jls_8083ae90772f4618"] = [100, 101, 118, 105, 99, 101, 115, 47]
jlsc["jls_d829a1fa991e3ba0"] = [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120]
jlsc["jls_f7e225b679b94743"] = [72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32]
jlsc["jls_87536cb5e089480d"] = [70, 105, 108, 101, 32, 70, 111, 117, 110, 100]

