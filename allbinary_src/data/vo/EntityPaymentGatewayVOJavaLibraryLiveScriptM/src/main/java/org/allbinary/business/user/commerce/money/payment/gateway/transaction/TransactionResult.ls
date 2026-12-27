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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass TransactionResult extends Object implements TransactionResultInterface
# jfield TransactionResult logUtil commonStrings keyValuePairs result
TransactionResult__sinit = 0
TransactionResult__clinit = ->
    if (TransactionResult__sinit == 2) then return jr_clinitErroneous(jcid_TransactionResult)
    if (TransactionResult__sinit != 0) then return 0
    TransactionResult__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransactionResult__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransactionResult__initFields = (this_v) ->
    TransactionResult__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TransactionResult__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
TransactionResult__init_1 = (this_v, p_result) ->
    l_result = p_result
    Object__init_0(this_v)
    TransactionResult__initFields(this_v)
    try
        loop
            TransactionResult__uset_result(this_v, l_result)
            l_tokenizer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
            l_tokens = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_result, BasicArrayListD__new_0())
            l_tokenizer2 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
            l_hashtable = jm_getTokens_1__hO__xBasicArrayList(l_tokenizer2, l_tokens)
            jm_putAll_1__hO__xABHashtable(TransactionResult__uget_keyValuePairs(this_v), l_hashtable)
            break
    catch jx_N70938
        jr_caught(jx_N70938)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_exceptionMessage = jr_str(jr_lit("jls_9b11c3b4d5c86d89"))
        jm_putF_3__hSOS__xString_TransactionResult_String(TransactionResult__uget_logUtil(this_v), l_exceptionMessage, this_v, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this_v)))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransactionResult__new_1 = (p_result) ->
    TransactionResult__clinit()
    this_v = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_1(this_v, p_result)
    return this_v
    0
TransactionResult__init_b_1 = (this_v, p_keyValuePairs) ->
    l_keyValuePairs = p_keyValuePairs
    Object__init_0(this_v)
    TransactionResult__initFields(this_v)
    l_keyValuePairs = l_keyValuePairs
    TransactionResult__uset_result(this_v, jr_str(jr_lit("jls_d8445f66e226d21a")))
    return 0
    0
TransactionResult__new_b_1 = (p_keyValuePairs) ->
    TransactionResult__clinit()
    this_v = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_b_1(this_v, p_keyValuePairs)
    return this_v
    0
TransactionResult__m_toString_0 = (this_v) ->
    return TransactionResult__uget_result(this_v)
    return 0
    0
TransactionResult__m_toHashMap_0 = (this_v) ->
    return TransactionResult__uget_keyValuePairs(this_v)
    return 0
    0
TransactionResult__m_getAllPossibleKeys_0 = (this_v) ->
    l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
    l_verisignResponseKeys = BasicArrayListD__new_0()
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
    return l_verisignResponseKeys
    return 0
    0
TransactionResult__m_getValues_0 = (this_v) ->
    l_keyVector = jm_getAllPossibleKeys_0(this_v)
    l_valueVector = BasicArrayListD__new_0()
    l_size = jm_size_0(l_keyVector)
    l_i = 0
    jfirst_N72916 = 1
    loop
        if (!(jfirst_N72916 != 0)) then l_i = ji((l_i + 1))
        jfirst_N72916 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_key = jm_get_1__hI(l_keyVector, l_i)
        if (jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this_v), l_key) != 0)
            jm_add_1__hO__xObject(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), l_key))
        else
            l_stringUtil = StringUtil__s_getInstance_0()
            jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
    return l_valueVector
    return 0
    0
TransactionResult__m_getPnRef_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getRespMsg_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getResult_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getScore_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getStatus_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getFraudCode_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getFraudMsg_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getOrigResult_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getAvsAddr_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getAvsZip_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getErrCode_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException1_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException2_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException3_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException4_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException5_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException6_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getException7_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getReason1_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getReason2_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
TransactionResult__m_getReason3_0 = (this_v) ->
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_v), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9b11c3b4d5c86d89"] = [84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_d8445f66e226d21a"] = [78, 101, 101, 100, 115, 32, 116, 111, 32, 104, 97, 118, 101, 32, 116, 104, 101, 32, 104, 97, 115, 104, 109, 97, 112, 32, 99, 111, 110, 118, 101, 114, 116, 101, 100, 32, 116, 111, 32, 115, 116, 114, 105, 110, 103, 32, 102, 111, 114, 32, 111, 116, 104, 101, 114, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114]

