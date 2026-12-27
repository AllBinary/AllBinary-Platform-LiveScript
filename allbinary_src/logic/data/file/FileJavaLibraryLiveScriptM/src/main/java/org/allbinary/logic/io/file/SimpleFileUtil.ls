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
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
SimpleFileUtil__sinit = 0
SimpleFileUtil__sv_instance = 0
SimpleFileUtil__sget_instance = ->
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sv_instance
    0
SimpleFileUtil__sset_instance = (v) ->
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance := v
    return v
    0
SimpleFileUtil__clinit = ->
    if (SimpleFileUtil__sinit == 2) then return jr_clinitErroneous(jcid_SimpleFileUtil)
    if (SimpleFileUtil__sinit != 0) then return 0
    SimpleFileUtil__sinit := 1
    try
        Object__clinit()
        SimpleFileUtil__sv_instance := SimpleFileUtil__new_0()
    catch jx_clinit
        SimpleFileUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimpleFileUtil__initFields = (this_v) ->
    SimpleFileUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    SimpleFileUtil__uset_NULL_WRITER(this_v, SimpleFileUtil__s_nullWriter_0())
    SimpleFileUtil__uset_NULL_READER(this_v, SimpleFileUtil__s_nullReader_0())
    SimpleFileUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    SimpleFileUtil__uset_nullUtil(this_v, NullUtil__s_getInstance_0())
    SimpleFileUtil__uset_streamUtil(this_v, StreamUtil__s_getInstance_0())
    return 0
    0
SimpleFileUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return SimpleFileUtil__initFields(this_v)
    0
SimpleFileUtil__new_0 = ->
    SimpleFileUtil__clinit()
    this_v = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this_v)
    return this_v
    0
SimpleFileUtil__s_getInstance_0 = ->
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sget_instance()
    return 0
    0
SimpleFileUtil__s_nullOutputStream_0 = ->
    SimpleFileUtil__clinit()
    return NullOutputStream__sget_NULL_OUTPUT_STREAM()
    return 0
    0
SimpleFileUtil__s_nullWriter_0 = ->
    SimpleFileUtil__clinit()
    return NullWriter__sget_NULL_WRITER()
    return 0
    0
SimpleFileUtil__s_nullReader_0 = ->
    SimpleFileUtil__clinit()
    return NullReader__sget_NULL_READER()
    return 0
    0
SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA = (this_v, p_inputStream, p_max, p_byteArray1) ->
    l_inputStream = p_inputStream
    l_max = p_max
    l_byteArray1 = p_byteArray1
    return jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this_v, l_inputStream, l_max, l_byteArray1, 0)
    return 0
    0
SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = (this_v, p_inputStream, p_max, p_byteArray1, p_includeReturnLine) ->
    l_inputStream = p_inputStream
    l_max = p_max
    l_byteArray1 = p_byteArray1
    l_includeReturnLine = p_includeReturnLine
    l_stringList = BasicArrayListD__new_0()
    if ((if (l_inputStream == 0) then 1 else 0) != 0) then return l_stringList
    l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this_v))
    try
        loop
            l_outputStream2 = ByteArrayOutputStream__new_1(l_max)
            l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this_v), l_inputStream, l_outputStream2, l_byteArray1)
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this_v), l_inputStream)
            break
    catch jx_N72223
        jr_caught(jx_N72223)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this_v), l_inputStream)
        jm_put_4__hSOSO__xString_SimpleFileUtil_String_Exception(SimpleFileUtil__uget_logUtil(this_v), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this_v)), this_v, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    if ((if (l_byteArray == 0) then 1 else 0) != 0) then return l_stringList
    l_size = jr_alen(l_byteArray)
    l_index = 0
    l_startIndex = 0
    l_returnLine = 0
    while ((if (l_index < l_size) then 1 else 0) != 0)
        l_startIndex = l_index
        while ((if (((if (l_index < ji((l_size - 1))) then 1 else 0) != 0) && ((if (jr_aget(l_byteArray, l_index) != jr_i8(10)) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_index = ji((l_index + 1))
        if ((if (l_includeReturnLine == 0) then 1 else 0) != 0)
            if ((if (((if (l_index > 0) then 1 else 0) != 0) && ((if (jr_aget(l_byteArray, ji((l_index - 1))) == jr_i8(13)) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_returnLine = 1
            else
                l_returnLine = 0
        l_s = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
        jm_add_1__hS(l_stringList, l_s)
        l_index = ji((l_index + 1))
    return l_stringList
    return 0
    0
SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = (this_v, p_stringArray) ->
    l_stringArray = p_stringArray
    l_stringMaker = StringMaker__new_0()
    l_size = jr_alen(l_stringArray)
    l_index = 0
    jfirst_N73413 = 1
    loop
        if (!(jfirst_N73413 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73413 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
    return jm_toString_0(l_stringMaker)
    return 0
    0

