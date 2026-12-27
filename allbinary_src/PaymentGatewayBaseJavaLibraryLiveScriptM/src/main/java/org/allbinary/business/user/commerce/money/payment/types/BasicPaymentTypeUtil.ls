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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentTypeUtil extends Object
# jfield BasicPaymentTypeUtil paymentTypeVector
BasicPaymentTypeUtil__sinit = 0
BasicPaymentTypeUtil__sv_instance = 0
BasicPaymentTypeUtil__sget_instance = ->
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sv_instance
    0
BasicPaymentTypeUtil__sset_instance = (v) ->
    BasicPaymentTypeUtil__clinit()
    BasicPaymentTypeUtil__sv_instance := v
    return v
    0
BasicPaymentTypeUtil__clinit = ->
    if (BasicPaymentTypeUtil__sinit == 2) then return jr_clinitErroneous(jcid_BasicPaymentTypeUtil)
    if (BasicPaymentTypeUtil__sinit != 0) then return 0
    BasicPaymentTypeUtil__sinit := 1
    try
        Object__clinit()
        BasicPaymentTypeUtil__sv_instance := BasicPaymentTypeUtil__new_0()
    catch jx_clinit
        BasicPaymentTypeUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicPaymentTypeUtil__initFields = (this_v) ->
    BasicPaymentTypeUtil__uset_paymentTypeVector(this_v, BasicArrayListD__new_0())
    return 0
    0
BasicPaymentTypeUtil__s_getInstance_0 = ->
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sget_instance()
    return 0
    0
BasicPaymentTypeUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    BasicPaymentTypeUtil__initFields(this_v)
    return 0
    0
BasicPaymentTypeUtil__new_0 = ->
    BasicPaymentTypeUtil__clinit()
    this_v = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    BasicPaymentTypeUtil__init_0(this_v)
    return this_v
    0
BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType = (this_v, p_paymentType) ->
    l_paymentType = p_paymentType
    jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this_v), l_paymentType)
    return 0
    0
BasicPaymentTypeUtil__m_get_1__pS = (this_v, p_paymentTypeString) ->
    l_paymentTypeString = p_paymentTypeString
    l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this_v))
    l_i = 0
    jfirst_N68264 = 1
    loop
        if (!(jfirst_N68264 != 0)) then l_i = ji((l_i + 1))
        jfirst_N68264 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this_v), l_i)
        if ((if (jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0) then 1 else 0) != 0) then return l_paymentType
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_d7892b84a7e70e89")), l_paymentTypeString)))
    return 0
    0
BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType = (this_v, p_paymentType) ->
    l_paymentType = p_paymentType
    return jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this_v), l_paymentType)
    return 0
    0
BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = (this_v, p_a_PaymentTypeVector) ->
    l_a_PaymentTypeVector = p_a_PaymentTypeVector
    l_diff = BasicArrayListD__new_0()
    l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this_v))
    l_i = 0
    jfirst_N68732 = 1
    loop
        if (!(jfirst_N68732 != 0)) then l_i = ji((l_i + 1))
        jfirst_N68732 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this_v), l_i)
        if (jnot(jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector, l_paymentType)) != 0) then jm_add_1__hO__xBasicPaymentType(l_diff, l_paymentType)
    return l_diff
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d7892b84a7e70e89"] = [85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32]

