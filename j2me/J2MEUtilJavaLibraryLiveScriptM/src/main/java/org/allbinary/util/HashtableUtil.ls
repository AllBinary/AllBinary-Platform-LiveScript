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
# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
HashtableUtil__sinit = 0
HashtableUtil__sv_instance = 0
HashtableUtil__sget_instance = ->
    HashtableUtil__clinit()
    return HashtableUtil__sv_instance
    0
HashtableUtil__sset_instance = (v) ->
    HashtableUtil__clinit()
    HashtableUtil__sv_instance := v
    return v
    0
HashtableUtil__clinit = ->
    if (HashtableUtil__sinit == 2) then return jr_clinitErroneous(jcid_HashtableUtil)
    if (HashtableUtil__sinit != 0) then return 0
    HashtableUtil__sinit := 1
    try
        Object__clinit()
        HashtableUtil__sv_instance := HashtableUtil__new_0()
    catch jx_clinit
        HashtableUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HashtableUtil__initFields = (this_v) ->
    HashtableUtil__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    return 0
    0
HashtableUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return HashtableUtil__initFields(this_v)
    0
HashtableUtil__new_0 = ->
    HashtableUtil__clinit()
    this_v = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    HashtableUtil__init_0(this_v)
    return this_v
    0
HashtableUtil__s_getInstance_0 = ->
    HashtableUtil__clinit()
    return HashtableUtil__sget_instance()
    return 0
    0
HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable = (this_v, p_fromHashtable, p_hashtable) ->
    l_fromHashtable = p_fromHashtable
    l_hashtable = p_hashtable
    l_enumeration = jm_keys_0(l_fromHashtable)
    l_keyCanBeNull = 0
    l_valueCanBeNull = 0
    while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_v), l_enumeration) != 0)
        l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_v), l_enumeration)
        l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull)
        if ((if (l_valueCanBeNull == 0) then 1 else 0) != 0)
            0
        else
            jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
    return 0
    0
HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    l_objectArray = jr_newArray(jm_size_0(l_hashtable))
    l_index = 0
    l_enumeration = jm_keys_0(l_hashtable)
    while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_v), l_enumeration) != 0)
        jr_aset(l_objectArray, ji((l_index = ji(l_index + 1)) - 1), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_v), l_enumeration))
    return l_objectArray
    return 0
    0
HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    l_list = BasicArrayListS__new_1(jm_size_0(l_hashtable))
    l_enumeration = jm_keys_0(l_hashtable)
    while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_v), l_enumeration) != 0)
        jm_add_1__hO__xAny(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_v), l_enumeration))
    return l_list
    return 0
    0

