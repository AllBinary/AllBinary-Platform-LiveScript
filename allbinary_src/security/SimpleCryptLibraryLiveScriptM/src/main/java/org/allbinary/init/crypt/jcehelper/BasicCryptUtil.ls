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
# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
BasicCryptUtil__sinit = 0
BasicCryptUtil__sv_instance = 0
BasicCryptUtil__sget_instance = ->
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
    0
BasicCryptUtil__sset_instance = (v) ->
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance := v
    return v
    0
BasicCryptUtil__clinit = ->
    if (BasicCryptUtil__sinit == 2) then return jr_clinitErroneous(jcid_BasicCryptUtil)
    if (BasicCryptUtil__sinit != 0) then return 0
    BasicCryptUtil__sinit := 1
    try
        Object__clinit()
        BasicCryptUtil__sv_instance := BasicCryptUtil__new_0()
    catch jx_clinit
        BasicCryptUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicCryptUtil__initFields = (this_v) ->
    BasicCryptUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicCryptUtil__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    BasicCryptUtil__uset_XML_START(this_v, jr_str(jr_lit("jls_e388a48858e251d1")))
    return 0
    0
BasicCryptUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BasicCryptUtil__initFields(this_v)
    0
BasicCryptUtil__new_0 = ->
    BasicCryptUtil__clinit()
    this_v = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this_v)
    return this_v
    0
BasicCryptUtil__s_getInstance_0 = ->
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sget_instance()
    return 0
    0
BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = (this_v, p_inputStream, p_cryptInterface) ->
    l_inputStream = p_inputStream
    l_cryptInterface = p_cryptInterface
    l_buffer = ByteArrayOutputStream__new_0()
    l_ch = 0
    while (1 != 0)
        l_ch = jm_read_0(l_inputStream)
        if ((if (l_ch == (0 - 1)) then 1 else 0) != 0) then break
        jm_write_1__hI(l_buffer, l_ch)
    l_decrypted = jm_decrypt_1__hA__xbyteA(l_cryptInterface, jm_toByteArray_0(l_buffer))
    l_decryptedString = jr_newString1(l_decrypted)
    l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this_v))
    if ((if (l_index > 0) then 1 else 0) != 0) then l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
    return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this_v), l_decryptedString))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e388a48858e251d1"] = [60, 63, 120, 109, 108]

