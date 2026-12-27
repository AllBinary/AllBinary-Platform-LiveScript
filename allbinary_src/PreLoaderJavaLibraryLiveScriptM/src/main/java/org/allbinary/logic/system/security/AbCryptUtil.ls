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
# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
AbCryptUtil__sinit = 0
AbCryptUtil__sv_instance = 0
AbCryptUtil__sget_instance = ->
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
    0
AbCryptUtil__sset_instance = (v) ->
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance := v
    return v
    0
AbCryptUtil__clinit = ->
    if (AbCryptUtil__sinit == 2) then return jr_clinitErroneous(jcid_AbCryptUtil)
    if (AbCryptUtil__sinit != 0) then return 0
    AbCryptUtil__sinit := 1
    try
        Object__clinit()
        AbCryptUtil__sv_instance := AbCryptUtil__new_0()
    catch jx_clinit
        AbCryptUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbCryptUtil__initFields = (this_v) ->
    AbCryptUtil__uset_streamUtil(this_v, StreamUtil__s_getInstance_0())
    return 0
    0
AbCryptUtil__s_getInstance_0 = ->
    AbCryptUtil__clinit()
    return AbCryptUtil__sget_instance()
    return 0
    0
AbCryptUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    AbCryptUtil__initFields(this_v)
    return 0
    0
AbCryptUtil__new_0 = ->
    AbCryptUtil__clinit()
    this_v = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this_v)
    return this_v
    0
AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = (this_v, p_inputStream, p_key) ->
    l_inputStream = p_inputStream
    l_key = p_key
    l_outputStream = 0
    try
        try
            loop
                l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil(this_v), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
                l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
                jm_init_1__hS(l_abCrypt, l_key)
                return jm_decrypt_1__hA__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream))
                break
        catch jx_N68465
            jr_caught(jx_N68465)
    finally
        jsave_N68465 = jexc
        jexc := 0
        jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil(this_v), l_outputStream)
        jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil(this_v), l_inputStream)
        if (jexc == 0) then jexc := jsave_N68465
    if (jexc != 0) then jr_rethrow()
    return 0
    0

