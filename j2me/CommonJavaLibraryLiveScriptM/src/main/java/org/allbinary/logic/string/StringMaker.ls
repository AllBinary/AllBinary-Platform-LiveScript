# Generated Code Do Not Modify
# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
StringMaker__sinit = 0
StringMaker__clinit = ->
    if (StringMaker__sinit == 2) then return jr_clinitErroneous(jcid_StringMaker)
    if (StringMaker__sinit != 0) then return 0
    StringMaker__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StringMaker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StringMaker__initFields = (this_v) ->
    return 0
    0
StringMaker__init_0 = (this_v) ->
    Object__init_0(this_v)
    StringMaker__initFields(this_v)
    StringMaker__uset_charArray(this_v, jr_newArray(20))
    return 0
    0
StringMaker__new_0 = ->
    StringMaker__clinit()
    this_v = jnew(jcid_StringMaker, jsize_StringMaker)
    StringMaker__init_0(this_v)
    return this_v
    0
StringMaker__m_append_1__pS = (this_v, p_string) ->
    l_string = p_string
    l_stringLength = jm_length_0(l_string)
    jm_ensureCapacity_1__hI(this_v, ji((StringMaker__uget_currentLength(this_v) + l_stringLength)))
    jm_getChars_4__hIIAI__xint_int_charA_int(l_string, 0, l_stringLength, StringMaker__uget_charArray(this_v), StringMaker__uget_currentLength(this_v))
    StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + l_stringLength)))
    return this_v
    return 0
    0
StringMaker__m_appendchar_1__pC = (this_v, p_c) ->
    l_c = p_c
    jm_ensureCapacity_1__hI(this_v, ji((StringMaker__uget_currentLength(this_v) + 1)))
    jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), l_c)
    return this_v
    return 0
    0
StringMaker__m_appendCharArray_3__pAII__xcharA_int_int = (this_v, p_charArray, p_start, p_end) ->
    l_charArray = p_charArray
    l_start = p_start
    l_end = p_end
    jm_ensureCapacity_1__hI(this_v, ji((StringMaker__uget_currentLength(this_v) + (ji((l_end - l_start))))))
    l_index = l_start
    jfirst_N67312 = 1
    loop
        if (!(jfirst_N67312 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67312 = 0
        if (!((if (l_index < l_end) then 1 else 0) != 0)) then break
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), jr_aget(l_charArray, l_index))
    return this_v
    return 0
    0
StringMaker__m_appendbyte_1__pI = (this_v, p_b) ->
    l_b = p_b
    jm_append_1__hS(this_v, jr_strOfLong(l_b))
    return this_v
    return 0
    0
StringMaker__m_appendshort_1__pI = (this_v, p_b) ->
    l_b = p_b
    jm_append_1__hS(this_v, jr_strOfLong(l_b))
    return this_v
    return 0
    0
StringMaker__m_appendint_1__pI = (this_v, p_i) ->
    l_i = p_i
    jm_append_1__hS(this_v, jr_strOfLong(l_i))
    return this_v
    return 0
    0
StringMaker__m_appendlong_1__pL = (this_v, p_l) ->
    l_l = p_l
    jm_append_1__hS(this_v, jr_strOfLong(l_l))
    return this_v
    return 0
    0
StringMaker__m_appendfloat_1__pD = (this_v, p_f) ->
    l_f = p_f
    jm_append_1__hS(this_v, jr_strOfFloat(l_f))
    return this_v
    return 0
    0
StringMaker__m_appendboolean_1__pZ = (this_v, p_bool) ->
    l_bool = p_bool
    if (l_bool != 0)
        jm_ensureCapacity_1__hI(this_v, ji((StringMaker__uget_currentLength(this_v) + 4)))
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 116)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 114)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 117)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 101)
    else
        jm_ensureCapacity_1__hI(this_v, ji((StringMaker__uget_currentLength(this_v) + 5)))
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 102)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 97)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 108)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 115)
        jr_aset(StringMaker__uget_charArray(this_v), ji((StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) + 1))) - 1)), 101)
    return this_v
    return 0
    0
StringMaker__m_ensureCapacity_1__pI = (this_v, p_minSize) ->
    l_minSize = p_minSize
    l_oldCapacity = jr_alen(StringMaker__uget_charArray(this_v))
    if ((if (l_minSize > l_oldCapacity) then 1 else 0) != 0)
        l_newCapacity = ji(jr_imul(l_oldCapacity, 3))
        if ((if (l_newCapacity < l_minSize) then 1 else 0) != 0) then l_newCapacity = l_minSize
        l_copy = jr_newArray(l_newCapacity)
        l_min = jm_min_2__hII(this_v, jr_alen(StringMaker__uget_charArray(this_v)), l_newCapacity)
        jr_arraycopy(StringMaker__uget_charArray(this_v), 0, l_copy, 0, l_min)
        StringMaker__uset_charArray(this_v, l_copy)
    return 0
    0
StringMaker__m_min_2__pII = (this_v, p_value, p_value2) ->
    l_value = p_value
    l_value2 = p_value2
    return (if (((if (l_value <= l_value2) then 1 else 0)) != 0) then l_value else l_value2)
    return 0
    0
StringMaker__m_delete_2__pII = (this_v, p_start, p_end) ->
    l_start = p_start
    l_end = p_end
    StringMaker__uset_currentLength(this_v, ji((StringMaker__uget_currentLength(this_v) - (ji((l_end - l_start))))))
    return this_v
    return 0
    0
StringMaker__m_length_0 = (this_v) ->
    return StringMaker__uget_currentLength(this_v)
    return 0
    0
StringMaker__m_toString_0 = (this_v) ->
    return jr_newString3(StringMaker__uget_charArray(this_v), 0, StringMaker__uget_currentLength(this_v))
    return 0
    0

