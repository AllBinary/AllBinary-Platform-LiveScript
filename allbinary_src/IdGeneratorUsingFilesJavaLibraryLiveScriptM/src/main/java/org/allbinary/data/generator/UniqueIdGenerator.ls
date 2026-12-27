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
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil newFile id
UniqueIdGenerator__sinit = 0
UniqueIdGenerator__sv_EXT = 0
UniqueIdGenerator__sget_EXT = ->
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
    0
UniqueIdGenerator__sset_EXT = (v) ->
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT := v
    return v
    0
UniqueIdGenerator__clinit = ->
    if (UniqueIdGenerator__sinit == 2) then return jr_clinitErroneous(jcid_UniqueIdGenerator)
    if (UniqueIdGenerator__sinit != 0) then return 0
    UniqueIdGenerator__sinit := 1
    try
        Object__clinit()
        UniqueIdGenerator__sv_EXT := jr_str(jr_lit("jls_e26bbe9e29e314c0"))
    catch jx_clinit
        UniqueIdGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UniqueIdGenerator__initFields = (this_v) ->
    UniqueIdGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    UniqueIdGenerator__uset_id(this_v, 0)
    return 0
    0
UniqueIdGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    UniqueIdGenerator__initFields(this_v)
    return 0
    0
UniqueIdGenerator__new_0 = ->
    UniqueIdGenerator__clinit()
    this_v = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this_v)
    return this_v
    0
UniqueIdGenerator__m_initialize_1__pI = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this_v))
            l_idData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this_v))
            jm_writeLong_1__hI(l_idData, l_value)
            break
    catch jx_N72773
        jr_caught(jx_N72773)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_UniqueIdGenerator_String_Exception(UniqueIdGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_1eae30236159109e")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UniqueIdGenerator__m_setFile_2__pSS = (this_v, p_filePathName, p_name) ->
    l_filePathName = p_filePathName
    l_name = p_name
    UniqueIdGenerator__uset_newFile(this_v, AbFile__s_createAbFile_1__hS(l_filePathName))
    return 0
    0
UniqueIdGenerator__m_getNext_0 = (this_v) ->
    l_idData = 0
    l_idOutData = 0
    try
        try
            loop
                l_idFile = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(UniqueIdGenerator__uget_newFile(this_v))
                l_idData = AbDataInputStream__new_1(l_idFile)
                UniqueIdGenerator__uset_id(this_v, jm_readLong_0(l_idData))
                l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(UniqueIdGenerator__uget_newFile(this_v))
                l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
                jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this_v), 1))
                l_idLong = Long__new_1(UniqueIdGenerator__uget_id(this_v))
                return jm_toString_0(l_idLong)
                break
        catch jx_N73360
            jr_caught(jx_N73360)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                l_commonStrings = CommonStrings__s_getInstance_0()
                jm_put_4__hSOSO__xString_UniqueIdGenerator_String_Exception(UniqueIdGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_ea16df8e8d94d016")), l_e)
            return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    finally
        jsave_N73360 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_idData)
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
        if (jexc == 0) then jexc := jsave_N73360
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e26bbe9e29e314c0"] = [46, 117, 110, 113]
jlsc["jls_1eae30236159109e"] = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101]
jlsc["jls_ea16df8e8d94d016"] = [103, 101, 116, 78, 101, 120, 116]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

