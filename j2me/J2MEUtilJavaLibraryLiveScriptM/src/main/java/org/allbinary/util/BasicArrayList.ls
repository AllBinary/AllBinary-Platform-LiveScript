# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
BasicArrayList__sinit = 0
BasicArrayList__sv_SIZE = 0
BasicArrayList__sget_SIZE = ->
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
    0
BasicArrayList__sset_SIZE = (v) ->
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE := v
    return v
    0
BasicArrayList__clinit = ->
    if (BasicArrayList__sinit == 2) then return jr_clinitErroneous(jcid_BasicArrayList)
    if (BasicArrayList__sinit != 0) then return 0
    BasicArrayList__sinit := 1
    try
        Object__clinit()
        BasicArrayList__sv_SIZE := jr_str(jr_lit("jls_9d3c6fecc084386a"))
    catch jx_clinit
        BasicArrayList__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicArrayList__initFields = (this_v) ->
    BasicArrayList__uset_arrayUtil(this_v, ArrayUtil__s_getInstance_0())
    BasicArrayList__uset_currentIndex(this_v, 0)
    return 0
    0
BasicArrayList__init_1 = (this_v, p_objectArray) ->
    l_objectArray = p_objectArray
    Object__init_0(this_v)
    BasicArrayList__initFields(this_v)
    BasicArrayList__uset_objectArray(this_v, l_objectArray)
    return 0
    0
BasicArrayList__new_1 = (p_objectArray) ->
    BasicArrayList__clinit()
    this_v = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this_v, p_objectArray)
    return this_v
    0
BasicArrayList__m_addAt_2__pIO__xint_Any = (this_v, p_index, p_element) ->
    l_index = p_index
    l_element = p_element
    if ((if (((if (l_index > BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0) || ((if (l_index < 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        jm_appendint_1__hI(l_stringBuffer, l_index)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1)))
    jr_arraycopy(BasicArrayList__uget_objectArray(this_v), l_index, BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this_v) - l_index)))
    jr_aset(BasicArrayList__uget_objectArray(this_v), l_index, l_element)
    BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1)))
    return 0
    0
BasicArrayList__m_add_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1)))
    jr_aset(BasicArrayList__uget_objectArray(this_v), ji((BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1))) - 1)), l_anyType)
    return 1
    return 0
    0
BasicArrayList__m_removeAt_1__pI = (this_v, p_index) ->
    l_index = p_index
    if ((if (l_index >= BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        jm_appendint_1__hI(l_stringBuffer, l_index)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_v) - l_index)) - 1))
    if ((if (l_numMoved > 0) then 1 else 0) != 0) then jr_arraycopy(BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_v), l_index, l_numMoved)
    jr_aset(BasicArrayList__uget_objectArray(this_v), BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) - 1))), 0)
    return l_oldValue
    return 0
    0
BasicArrayList__m_remove_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    if ((if (l_anyType == 0) then 1 else 0) != 0)
        l_index = 0
        jfirst_N69308 = 1
        loop
            if (!(jfirst_N69308 != 0)) then l_index = ji((l_index + 1))
            jfirst_N69308 = 0
            if (!((if (l_index < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)) then break
            if ((if (jr_aget(BasicArrayList__uget_objectArray(this_v), l_index) == 0) then 1 else 0) != 0)
                l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_v) - l_index)) - 1))
                if ((if (l_numMoved > 0) then 1 else 0) != 0) then jr_arraycopy(BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_v), l_index, l_numMoved)
                jr_aset(BasicArrayList__uget_objectArray(this_v), BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) - 1))), 0)
                return 1
    else
        l_index = 0
        jfirst_N68906 = 1
        loop
            if (!(jfirst_N68906 != 0)) then l_index = ji((l_index + 1))
            jfirst_N68906 = 0
            if (!((if (l_index < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)) then break
            if ((if (((if (l_anyType == jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)) then 1 else 0) != 0) || (jm_equals_1__hO__xAny(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)) != 0)) then 1 else 0) != 0)
                l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_v) - l_index)) - 1))
                if ((if (l_numMoved > 0) then 1 else 0) != 0) then jr_arraycopy(BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_v), l_index, l_numMoved)
                jr_aset(BasicArrayList__uget_objectArray(this_v), BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) - 1))), 0)
                return 1
    return 0
    return 0
    0
BasicArrayList__m_removeAll2_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_result = 1
    l_size = jm_size_0(l_list)
    l_index = 0
    jfirst_N69795 = 1
    loop
        if (!(jfirst_N69795 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69795 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if (jm_remove_1__hO__xAny(this_v, jm_get_1__hI(l_list, l_index)) != 0)
            0
        else
            l_result = 0
    return l_result
    return 0
    0
BasicArrayList__m_addAll2_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + jgetf_currentIndex(l_list))))
    l_listSize = jgetf_currentIndex(l_list)
    l_index = 0
    jfirst_N70110 = 1
    loop
        if (!(jfirst_N70110 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70110 = 0
        if (!((if (l_index < l_listSize) then 1 else 0) != 0)) then break
        jr_aset(BasicArrayList__uget_objectArray(this_v), ji((BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
    return 1
    return 0
    0
BasicArrayList__m_addAllList_1__pO__xBasicArrayList = (this_v, p_list) ->
    l_list = p_list
    l_newObjectArray = jm_toArray_0(l_list)
    return jm_addAll_1__hA__xAnyA(this_v, l_newObjectArray)
    return 0
    0
BasicArrayList__m_addAll_1__pA__xAnyA = (this_v, p_newObjectArray) ->
    l_newObjectArray = p_newObjectArray
    l_numSize = jr_alen(l_newObjectArray)
    jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + l_numSize)))
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v), l_numSize)
    BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + l_numSize)))
    return (if (l_numSize != 0) then 1 else 0)
    return 0
    0
BasicArrayList__m_ensureCapacity_1__pI = (this_v, p_minSize) ->
    l_minSize = p_minSize
    l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this_v))
    if ((if (l_minSize > l_oldCapacity) then 1 else 0) != 0)
        l_newCapacity = ji(((jishr((ji(jr_imul(l_oldCapacity, 3))), 1)) + 1))
        if ((if (l_newCapacity < l_minSize) then 1 else 0) != 0) then l_newCapacity = l_minSize
        BasicArrayList__uset_objectArray(this_v, jm_copyOf_2__hAI__xAnyA_int(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), l_newCapacity))
    return 0
    0
BasicArrayList__m_trimToSize_0 = (this_v) ->
    l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this_v))
    if ((if (BasicArrayList__uget_currentIndex(this_v) < l_oldCapacity) then 1 else 0) != 0) then BasicArrayList__uset_objectArray(this_v, jm_copyOf_2__hAI__xAnyA_int(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v)))
    return 0
    0
BasicArrayList__m_indexOf_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    if ((if (l_anyType == 0) then 1 else 0) != 0)
        l_i = 0
        jfirst_N71421 = 1
        loop
            if (!(jfirst_N71421 != 0)) then l_i = ji((l_i + 1))
            jfirst_N71421 = 0
            if (!((if (l_i < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)) then break
            if ((if (jr_aget(BasicArrayList__uget_objectArray(this_v), l_i) == 0) then 1 else 0) != 0) then return l_i
    else
        l_i = 0
        jfirst_N71272 = 1
        loop
            if (!(jfirst_N71272 != 0)) then l_i = ji((l_i + 1))
            jfirst_N71272 = 0
            if (!((if (l_i < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)) then break
            if (jm_equals_1__hO__xAny(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_v), l_i)) != 0) then return l_i
    return (0 - 1)
    return 0
    0
BasicArrayList__m_lastIndexOf_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    if ((if (l_anyType == 0) then 1 else 0) != 0)
        l_i = ji((BasicArrayList__uget_currentIndex(this_v) - 1))
        jfirst_N71814 = 1
        loop
            if (!(jfirst_N71814 != 0)) then l_i = ji((l_i - 1))
            jfirst_N71814 = 0
            if (!((if (l_i >= 0) then 1 else 0) != 0)) then break
            if ((if (jr_aget(BasicArrayList__uget_objectArray(this_v), l_i) == 0) then 1 else 0) != 0) then return l_i
    else
        l_i = ji((BasicArrayList__uget_currentIndex(this_v) - 1))
        jfirst_N71656 = 1
        loop
            if (!(jfirst_N71656 != 0)) then l_i = ji((l_i - 1))
            jfirst_N71656 = 0
            if (!((if (l_i >= 0) then 1 else 0) != 0)) then break
            if (jm_equals_1__hO__xAny(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_v), l_i)) != 0) then return l_i
    return (0 - 1)
    return 0
    0
BasicArrayList__m_get_1__pI = (this_v, p_index) ->
    l_index = p_index
    if ((if (l_index >= BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        jm_appendint_1__hI(l_stringBuffer, l_index)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    return jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
    return 0
    0
BasicArrayList__m_set_2__pIO__xint_Any = (this_v, p_index, p_element) ->
    l_index = p_index
    l_element = p_element
    if ((if (l_index >= BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        jm_appendint_1__hI(l_stringBuffer, l_index)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
    jr_aset(BasicArrayList__uget_objectArray(this_v), l_index, l_element)
    return l_oldValue
    return 0
    0
BasicArrayList__m_clear_0 = (this_v) ->
    l_i = 0
    jfirst_N72856 = 1
    loop
        if (!(jfirst_N72856 != 0)) then l_i = ji((l_i + 1))
        jfirst_N72856 = 0
        if (!((if (l_i < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)) then break
        jr_aset(BasicArrayList__uget_objectArray(this_v), l_i, 0)
    BasicArrayList__uset_currentIndex(this_v, 0)
    return 0
    0
BasicArrayList__m_size_0 = (this_v) ->
    return BasicArrayList__uget_currentIndex(this_v)
    return 0
    0
BasicArrayList__m_isEmpty_0 = (this_v) ->
    return (if (BasicArrayList__uget_currentIndex(this_v) == 0) then 1 else 0)
    return 0
    0
BasicArrayList__m_contains_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    return (if (jm_indexOf_1__hO__xAny(this_v, l_anyType) >= 0) then 1 else 0)
    return 0
    0
BasicArrayList__m_toArray_0 = (this_v) ->
    return jm_copyOf_2__hAI__xAnyA_int(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v))
    return 0
    0
BasicArrayList__m_toArrayType_1__pA__xAnyA = (this_v, p_objectArray) ->
    l_objectArray = p_objectArray
    if ((if (jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0) then return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v), jr_classNameOf(l_objectArray))
    jr_arraycopy(BasicArrayList__uget_objectArray(this_v), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this_v))
    if ((if (jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0) then jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this_v), 0)
    return l_objectArray
    return 0
    0
BasicArrayList__m_clone_0 = (this_v) ->
    l_size = jm_size_0(this_v)
    l_list = BasicArrayListS__new_1(l_size)
    l_anyType = 0
    l_index = 0
    jfirst_N73795 = 1
    loop
        if (!(jfirst_N73795 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73795 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_anyType = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
        jm_add_1__hO__xAny(l_list, l_anyType)
    return l_list
    return 0
    0
BasicArrayList__m_toString_0 = (this_v) ->
    l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    l_stringBuffer = StringMaker__new_0()
    l_index = 0
    jfirst_N74097 = 1
    loop
        if (!(jfirst_N74097 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74097 = 0
        if (!((if (l_index < BasicArrayList__uget_currentIndex(this_v)) then 1 else 0) != 0)) then break
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)))
        jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9d3c6fecc084386a"] = [44, 32, 83, 105, 122, 101, 58, 32]

