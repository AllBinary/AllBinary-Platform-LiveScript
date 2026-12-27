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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
# jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
Cpu__sinit = 0
Cpu__clinit = ->
    if (Cpu__sinit == 2) then return jr_clinitErroneous(jcid_Cpu)
    if (Cpu__sinit != 0) then return 0
    Cpu__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        Cpu__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Cpu__initFields = (this_v) ->
    Cpu__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    Cpu__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    Cpu__uset_CPUFILE(this_v, jr_str(jr_lit("jls_588f97b27a26a9ed")))
    return 0
    0
Cpu__init_1 = (this_v, p_filePath) ->
    l_filePath = p_filePath
    Object__init_0(this_v)
    Cpu__initFields(this_v)
    jm_init_1__hS(this_v, l_filePath)
    return 0
    0
Cpu__new_1 = (p_filePath) ->
    Cpu__clinit()
    this_v = jnew(jcid_Cpu, jsize_Cpu)
    Cpu__init_1(this_v, p_filePath)
    return this_v
    0
Cpu__init_0 = (this_v) ->
    Object__init_0(this_v)
    Cpu__initFields(this_v)
    jm_init_1__hS(this_v, Cpu__uget_CPUFILE(this_v))
    return 0
    0
Cpu__new_0 = ->
    Cpu__clinit()
    this_v = jnew(jcid_Cpu, jsize_Cpu)
    Cpu__init_0(this_v)
    return this_v
    0
Cpu__m_init_1__pS = (this_v, p_filePath) ->
    l_filePath = p_filePath
    l_lineNumberReader = 0
    try
        loop
            jm_init_2__hOS__xLineNumberReader_String(this_v, l_lineNumberReader, l_filePath)
            break
    catch jx_N89301
        jr_caught(jx_N89301)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_Cpu_String_Exception(Cpu__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_bb271b7c43675967"))), jm_toString_0(this_v))), this_v, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
Cpu__m_init_2__pOS__xLineNumberReader_String = (this_v, p_lineNumberReader, p_filePath) ->
    l_lineNumberReader = p_lineNumberReader
    l_filePath = p_filePath
    try
        try
            loop
                l_fileReader = FileReader__new_1(l_filePath)
                l_lineNumberReader = LineNumberReader__new_1(l_fileReader)
                Cpu__uset_cpuHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if ((if (l_lineNumberReader == 0) then 1 else 0) != 0)
                    l_fileVector = jm_search_2__hSO__xString_AbFile(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
                    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_Cpu_String(Cpu__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_f29cf8677178230d"))), jm_size_0(l_fileVector))), this_v, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this_v)))
                    if (jnot(jm_isEmpty_0(l_fileVector)) != 0)
                        l_file = jm_get_1__hI(l_fileVector, 0)
                        l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
                if ((if (l_lineNumberReader != 0) then 1 else 0) != 0)
                    l_nextLine = jm_readLine_0(l_lineNumberReader)
                    while ((if (l_nextLine != 0) then 1 else 0) != 0)
                        l_index = String__m_indexOfChar_1(l_nextLine, 58)
                        if ((if (l_index >= 0) then 1 else 0) != 0)
                            l_key = jm_substring_2__hII(l_nextLine, 0, l_index)
                            l_valueIndex = ji((l_index + 1))
                            l_value = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine))
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_PROCESSOR(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_VENDORID(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_CPUFAMILY(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_MODEL(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_MODELNAME(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_STEPPING(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_CPUMHZ(), l_value)
                            if ((if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0) then 1 else 0) != 0) then jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_CACHESIZE(), l_value)
                        l_nextLine = jm_readLine_0(l_lineNumberReader)
                break
        catch jx_N89620
            jr_caught(jx_N89620)
    finally
        jsave_N89620 = jexc
        jexc := 0
        if ((if (l_lineNumberReader != 0) then 1 else 0) != 0) then jm_close_0(l_lineNumberReader)
        if (jexc == 0) then jexc := jsave_N89620
    if (jexc != 0) then jr_rethrow()
    return 0
    0
Cpu__m_getProcessor_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_PROCESSOR())
    return 0
    0
Cpu__m_getVendorId_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_VENDORID())
    return 0
    0
Cpu__m_getCpuFamily_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_CPUFAMILY())
    return 0
    0
Cpu__m_getModel_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_MODEL())
    return 0
    0
Cpu__m_getModelName_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_MODELNAME())
    return 0
    0
Cpu__m_getStepping_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_STEPPING())
    return 0
    0
Cpu__m_getCpuSpeed_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_CPUMHZ())
    return 0
    0
Cpu__m_getCacheSize_0 = (this_v) ->
    return jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this_v), CpuInfo__sget_CACHESIZE())
    return 0
    0
Cpu__m_compareTo_1__pO__xCpuInterface = (this_v, p_cpuInterface) ->
    l_cpuInterface = p_cpuInterface
    return 1
    return 0
    0
Cpu__m_compareTo_1__pO__xHardwareComponentInterface = (this_v, p_componentInterface) ->
    l_componentInterface = p_componentInterface
    return 1
    return 0
    0
Cpu__m_toString_0 = (this_v) ->
    l_commonLabels = CommonLabels__s_getInstance_0()
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_stringMaker = StringMaker__new_0()
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jm_getProcessor_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jm_getVendorId_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jm_getCpuFamily_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jm_getModel_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jm_getModelName_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jm_getStepping_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jm_getCpuSpeed_0(this_v))
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jm_getCacheSize_0(this_v))
    return jm_toString_0(l_stringMaker)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_588f97b27a26a9ed"] = [47, 112, 114, 111, 99, 47, 99, 112, 117, 105, 110, 102, 111]
jlsc["jls_bb271b7c43675967"] = [67, 112, 117, 32, 68, 97, 116, 97, 58, 32]
jlsc["jls_f29cf8677178230d"] = [67, 112, 117, 32, 70, 105, 108, 101, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32]

