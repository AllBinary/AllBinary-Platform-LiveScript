# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass IntPermutationVisitor extends Visitor
# jfield IntPermutationVisitor data stringBuilder
IntPermutationVisitor__sinit = 0
IntPermutationVisitor__clinit = ->
    if (IntPermutationVisitor__sinit == 2) then return jr_clinitErroneous(jcid_IntPermutationVisitor)
    if (IntPermutationVisitor__sinit != 0) then return 0
    IntPermutationVisitor__sinit := 1
    try
        Visitor__clinit()
    catch jx_clinit
        IntPermutationVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
IntPermutationVisitor__initFields = (this_v) ->
    IntPermutationVisitor__uset_stringBuilder(this_v, StringMaker__new_0())
    return 0
    0
IntPermutationVisitor__init_1 = (this_v, p_data) ->
    l_data = p_data
    Visitor__init_0(this_v)
    IntPermutationVisitor__initFields(this_v)
    IntPermutationVisitor__uset_data(this_v, l_data)
    return 0
    0
IntPermutationVisitor__new_1 = (p_data) ->
    IntPermutationVisitor__clinit()
    this_v = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    IntPermutationVisitor__init_1(this_v, p_data)
    return this_v
    0
IntPermutationVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this_v), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this_v)))
    jm_print_2__hAO__xintA_StringMaker(this_v, IntPermutationVisitor__uget_data(this_v), IntPermutationVisitor__uget_stringBuilder(this_v))
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
IntPermutationVisitor__m_print_1__pA__xintA = (this_v, p_data) ->
    l_data = p_data
    l_stringBuilder = StringMaker__new_0()
    jm_print_2__hAO__xintA_StringMaker(this_v, l_data, l_stringBuilder)
    return 0
    0
IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = (this_v, p_data, p_stringBuilder) ->
    l_data = p_data
    l_stringBuilder = p_stringBuilder
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_size = jr_alen(l_data)
    l_i = 0
    jfirst_N67422 = 1
    loop
        if (!(jfirst_N67422 != 0)) then l_i = ji((l_i + 1))
        jfirst_N67422 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i))
        jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps))
    jr_println(jm_toString_0(l_stringBuilder))
    return 0
    0

