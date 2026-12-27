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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
AbCrypt__sinit = 0
AbCrypt__clinit = ->
    if (AbCrypt__sinit == 2) then return jr_clinitErroneous(jcid_AbCrypt)
    if (AbCrypt__sinit != 0) then return 0
    AbCrypt__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AbCrypt__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbCrypt__initFields = (this_v) ->
    AbCrypt__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    AbCrypt__uset_secretComposite(this_v, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
    return 0
    0
AbCrypt__init_1 = (this_v, p_algorithm) ->
    l_algorithm = p_algorithm
    Object__init_0(this_v)
    AbCrypt__initFields(this_v)
    AbCrypt__uset_algorithm(this_v, l_algorithm)
    return 0
    0
AbCrypt__new_1 = (p_algorithm) ->
    AbCrypt__clinit()
    this_v = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_1(this_v, p_algorithm)
    return this_v
    0
AbCrypt__m_init_1__pS = (this_v, p_keyAsString) ->
    l_keyAsString = p_keyAsString
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            try
                loop
                    Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
                    break
            catch jx_N67520
                jr_caught(jx_N67520)
            if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
                l_e = jexc
                jexc := 0
                PreLogUtil__s_putOE_4__hSOSO__xString_AbCrypt_String_Exception(jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_INIT(l_commonStrings), l_e)
            if (jexc != 0) then jr_rethrow()
            l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this_v), l_keyAsString)
            l_keySpec = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this_v), l_key)
            l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_v))
            l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)
            l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_v))
            AbCrypt__uset_secretComposite(this_v, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
            break
    catch jx_N67512
        jr_caught(jx_N67512)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_AbCrypt_String_Exception(jr_str(jr_lit("jls_37c08f585c17f5d1")), this_v, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbCrypt__m_encrypt_1__pA__xbyteA = (this_v, p_array) ->
    l_array = p_array
    try
        loop
            return jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this_v), l_array)
            break
    catch jx_N68204
        jr_caught(jx_N68204)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_AbCrypt_String_Exception(jr_str(jr_lit("jls_dd73901c2fa68014")), this_v, jr_str(jr_lit("jls_a20a03fd57c26623")), l_e)
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbCrypt__m_decrypt_1__pA__xbyteA = (this_v, p_array) ->
    l_array = p_array
    try
        loop
            return jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this_v), l_array)
            break
    catch jx_N68428
        jr_caught(jx_N68428)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_AbCrypt_String_Exception(jr_str(jr_lit("jls_22f660162dab4e66")), this_v, jr_str(jr_lit("jls_e7f5efc7fcc17f95")), l_e)
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_37c08f585c17f5d1"] = [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_dd73901c2fa68014"] = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_a20a03fd57c26623"] = [101, 110, 99, 114, 121, 112, 116]
jlsc["jls_22f660162dab4e66"] = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_e7f5efc7fcc17f95"] = [100, 101, 99, 114, 121, 112, 116]

