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
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
OrderedObjectArrayPermutationUtil__sinit = 0
OrderedObjectArrayPermutationUtil__sv_instance = 0
OrderedObjectArrayPermutationUtil__sget_instance = ->
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sv_instance
    0
OrderedObjectArrayPermutationUtil__sset_instance = (v) ->
    OrderedObjectArrayPermutationUtil__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance := v
    return v
    0
OrderedObjectArrayPermutationUtil__clinit = ->
    if (OrderedObjectArrayPermutationUtil__sinit == 2) then return jr_clinitErroneous(jcid_OrderedObjectArrayPermutationUtil)
    if (OrderedObjectArrayPermutationUtil__sinit != 0) then return 0
    OrderedObjectArrayPermutationUtil__sinit := 1
    try
        Object__clinit()
        OrderedObjectArrayPermutationUtil__sv_instance := OrderedObjectArrayPermutationUtil__new_0()
    catch jx_clinit
        OrderedObjectArrayPermutationUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrderedObjectArrayPermutationUtil__initFields = (this_v) ->
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this_v, jr_str(jr_lit("jls_3d207819a62706e4")))
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this_v, jr_str(jr_lit("jls_21ae25a1662532a7")))
    return 0
    0
OrderedObjectArrayPermutationUtil__s_getInstance_0 = ->
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sget_instance()
    return 0
    0
OrderedObjectArrayPermutationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    OrderedObjectArrayPermutationUtil__initFields(this_v)
    return 0
    0
OrderedObjectArrayPermutationUtil__new_0 = ->
    OrderedObjectArrayPermutationUtil__clinit()
    this_v = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this_v)
    return this_v
    0
OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = (this_v, p_data) ->
    l_data = p_data
    l_length = jr_alen(l_data)
    l_i = ji((l_length - 1))
    l_tsUtil = TsUtil__s_getInstance_0()
    while ((if (jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, l_i))) then 1 else 0) != 0)
        l_i = ji((l_i - 1))
    l_j = l_length
    while ((if (jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, ji((l_i - 1))))) then 1 else 0) != 0)
        l_j = ji((l_j - 1))
    jm_swap_3__hAII__xAnyA_int_int(this_v, l_data, ji((l_i - 1)), ji((l_j - 1)))
    l_i = ji((l_i + 1))
    l_j = l_length
    while ((if (l_i < l_j) then 1 else 0) != 0)
        jm_swap_3__hAII__xAnyA_int_int(this_v, l_data, ji((l_i - 1)), ji((l_j - 1)))
        l_i = ji((l_i + 1))
        l_j = ji((l_j - 1))
    return 0
    0
OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int = (this_v, p_data, p_a, p_b) ->
    l_data = p_data
    l_a = p_a
    l_b = p_b
    l_temp = jr_aget(l_data, l_a)
    jr_aset(l_data, l_a, jr_aget(l_data, l_b))
    jr_aset(l_data, l_b, l_temp)
    return 0
    0
OrderedObjectArrayPermutationUtil__m_factorial_1__pI = (this_v, p_dataLength) ->
    l_dataLength = p_dataLength
    l_temp = 1
    if ((if (l_dataLength > 1) then 1 else 0) != 0)
        l_i = 1
        jfirst_N68028 = 1
        loop
            if (!(jfirst_N68028 != 0)) then l_i = ji((l_i + 1))
            jfirst_N68028 = 0
            if (!((if (l_i <= l_dataLength) then 1 else 0) != 0)) then break
            l_temp = jlmul(l_temp, l_i)
    return l_temp
    return 0
    0
OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = (this_v, p_data, p_visitor) ->
    l_data = p_data
    l_visitor = p_visitor
    l_iterations = jm_factorial_1__hI(this_v, jr_alen(l_data))
    jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this_v))
    jr_println(jr_strOfLong(l_iterations))
    l_count = 0
    jfirst_N68318 = 1
    loop
        if (!(jfirst_N68318 != 0)) then l_count = jladd(l_count, 1)
        jfirst_N68318 = 0
        if (!((if (l_count < jlsub(l_iterations, 1)) then 1 else 0) != 0)) then break
        jm_getNext_1__hA__xAnyA(this_v, l_data)
        jm_visit_1__hO__xOrderedObjectArrayPermutationUtil(l_visitor, this_v)
    jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this_v))
    return 0
    0
OrderedObjectArrayPermutationUtil__s_main_1__pA = (p_args) ->
    OrderedObjectArrayPermutationUtil__clinit()
    l_args = p_args
    l_TOTAL = 7
    l_data = jr_newArray(l_TOTAL)
    l_i = 0
    jfirst_N68670 = 1
    loop
        if (!(jfirst_N68670 != 0)) then l_i = ji((l_i + 1))
        jfirst_N68670 = 0
        if (!((if (l_i < l_TOTAL) then 1 else 0) != 0)) then break
        jr_aset(l_data, l_i, ComparableObject__new_0())
    Arrays__s_sortObjects_1(l_data)
    l_permutationVisitor = ObjectPermutationVisitor__new_1(l_data)
    l_ORIGINAL_DATA_LABEL = jr_str(jr_lit("jls_8667d26bcdcffcd1"))
    jr_print(l_ORIGINAL_DATA_LABEL)
    jm_visit_1__hA__xAnyA(l_permutationVisitor, l_data)
    jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3d207819a62706e4"] = [84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32]
jlsc["jls_21ae25a1662532a7"] = [10, 70, 73, 78, 73, 83, 72, 69, 68]
jlsc["jls_8667d26bcdcffcd1"] = [79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32]

