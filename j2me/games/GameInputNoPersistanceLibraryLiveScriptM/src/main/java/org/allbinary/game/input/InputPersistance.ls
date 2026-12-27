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
# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance hashtableUtil
InputPersistance__sinit = 0
InputPersistance__clinit = ->
    if (InputPersistance__sinit == 2) then return jr_clinitErroneous(jcid_InputPersistance)
    if (InputPersistance__sinit != 0) then return 0
    InputPersistance__sinit := 1
    try
        BasicPersitance__clinit()
    catch jx_clinit
        InputPersistance__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputPersistance__initFields = (this_v) ->
    InputPersistance__uset_hashtableUtil(this_v, HashtableUtil__s_getInstance_0())
    return 0
    0
InputPersistance__init_1 = (this_v, p_name) ->
    l_name = p_name
    BasicPersitance__init_1(this_v, l_name)
    InputPersistance__initFields(this_v)
    return 0
    0
InputPersistance__new_1 = (p_name) ->
    InputPersistance__clinit()
    this_v = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this_v, p_name)
    return this_v
    0
InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
    l_recordEnum = jm_enumerateRecords_3__hOOZ__xNullRecordFilter_NullRecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    l_hashtable = 0
    l_stringBuffer = StringMaker__new_0()
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    l_id = 0
    while (jm_hasNextElement_0(l_recordEnum) != 0)
        l_id = jm_nextRecordId_0(l_recordEnum)
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        jm_putF_3__hSOS__xString_InputPersistance_String(InputPersistance__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_v))), l_id)), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
        jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this_v), l_hashtable)
        jm_add_1__hO__xInteger(InputPersistance__uget_idList(this_v), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
    jm_closeRecordStore_0(l_recordStore)
    return 0
    0
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = (this_v, p_abeClientInformation, p_hashtable) ->
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
    PreLogUtil__s_put_3__hSOS__xString_InputPersistance_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this_v))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_v, jgetf_SAVE(InputPersistance__uget_commonStrings(this_v)))
    l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
    l_gameActionInput = 0
    l_list = 0
    l_input = 0
    l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_v), l_hashtable)
    l_size = jr_alen(l_inputObjectArray)
    l_index = 0
    jfirst_N71360 = 1
    loop
        if (!(jfirst_N71360 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71360 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
        l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index))
        l_index2 = 0
        jfirst_N71485 = 1
        loop
            if (!(jfirst_N71485 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N71485 = 0
            if (!((if (l_index2 < jm_size_0(l_list)) then 1 else 0) != 0)) then break
            l_input = jm_get_1__hI(l_list, l_index2)
    jm_closeRecordStore_0(l_recordStore)
    return 0
    0

