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
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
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
    return 0
    0
UniqueIdGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    UniqueIdGenerator__initFields(this_v)
    UniqueIdGenerator__uset_idGeneratorEntity(this_v, IdGeneratorEntityFactory__s_getInstance_0())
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
            l_vector = BasicArrayListD__new_0()
            jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this_v))
            jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
            jm_insert_1__hO__xBasicArrayList(UniqueIdGenerator__uget_idGeneratorEntity(this_v), l_vector)
            break
    catch jx_N74449
        jr_caught(jx_N74449)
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
    UniqueIdGenerator__uset_name(this_v, l_name)
    return 0
    0
UniqueIdGenerator__m_getNext_0 = (this_v) ->
    try
        loop
            l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this_v), UniqueIdGenerator__uget_name(this_v))
            l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
            jm_update_2__hSO__xString_Long(UniqueIdGenerator__uget_idGeneratorEntity(this_v), UniqueIdGenerator__uget_name(this_v), l_newValue)
            return jm_toString_0(l_idLong)
            break
    catch jx_N74971
        jr_caught(jx_N74971)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_UniqueIdGenerator_String_Exception(UniqueIdGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_ea16df8e8d94d016")), l_e)
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e26bbe9e29e314c0"] = [46, 117, 110, 113]
jlsc["jls_1eae30236159109e"] = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101]
jlsc["jls_ea16df8e8d94d016"] = [103, 101, 116, 78, 101, 120, 116]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

