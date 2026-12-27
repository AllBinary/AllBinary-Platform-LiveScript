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
# jpackage org.allbinary.game.configuration.persistance
# jclass KeyValuePersistance extends BasicPersitance
# jfield KeyValuePersistance tsUtil
KeyValuePersistance__sinit = 0
KeyValuePersistance__clinit = ->
    if (KeyValuePersistance__sinit == 2) then return jr_clinitErroneous(jcid_KeyValuePersistance)
    if (KeyValuePersistance__sinit != 0) then return 0
    KeyValuePersistance__sinit := 1
    try
        BasicPersitance__clinit()
    catch jx_clinit
        KeyValuePersistance__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
KeyValuePersistance__initFields = (this_v) ->
    KeyValuePersistance__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    return 0
    0
KeyValuePersistance__init_1 = (this_v, p_recordId) ->
    l_recordId = p_recordId
    BasicPersitance__init_1(this_v, l_recordId)
    KeyValuePersistance__initFields(this_v)
    return 0
    0
KeyValuePersistance__new_1 = (p_recordId) ->
    KeyValuePersistance__clinit()
    this_v = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    KeyValuePersistance__init_1(this_v, p_recordId)
    return this_v
    0
KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this_v, l_abeClientInformation, 1)
    return 0
    0
KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int = (this_v, p_abeClientInformation, p_size) ->
    l_abeClientInformation = p_abeClientInformation
    l_size = p_size
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
                l_recordEnum = jm_enumerateRecords_3__hOOZ__xNullRecordFilter_NullRecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
                l_hashtable = 0
                l_name = 0
                l_value = 0
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
                l_stringBuffer = StringMaker__new_0()
                l_recordAsBytes = 0
                l_byteArrayInputStream = 0
                l_inputStream = 0
                while (jm_hasNextElement_0(l_recordEnum) != 0)
                    l_id = jm_nextRecordId_0(l_recordEnum)
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    jm_putF_3__hSOS__xString_KeyValuePersistance_String(KeyValuePersistance__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this_v))), l_id)), this_v, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this_v)))
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this_v), l_recordStore, l_id)
                    if ((if (l_recordAsBytes != 0) then 1 else 0) != 0)
                        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                        l_hashtable = ABHashtable__new_0()
                        l_index = 0
                        jfirst_N72872 = 1
                        loop
                            if (!(jfirst_N72872 != 0)) then l_index = ji((l_index + 1))
                            jfirst_N72872 = 0
                            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                            l_name = jm_readUTF_0(l_inputStream)
                            jm_readUTF_0(l_inputStream)
                            l_value = jm_readUTF_0(l_inputStream)
                            jm_put_2__hSS(l_hashtable, l_name, l_value)
                        jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this_v), l_hashtable)
                        jm_add_1__hO__xInteger(KeyValuePersistance__uget_idList(this_v), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                break
        catch jx_N71900
            jr_caught(jx_N71900)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jthrow(l_e)
    finally
        jsave_N71900 = jexc
        jexc := 0
        if ((if (l_recordStore != 0) then 1 else 0) != 0)
            PreLogUtil__s_put_3__hSOS__xString_KeyValuePersistance_String(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this_v)), this_v, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this_v)))
            jm_closeRecordStore_0(l_recordStore)
        if (jexc == 0) then jexc := jsave_N71900
    if (jexc != 0) then jr_rethrow()
    return 0
    0
KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = (this_v, p_abeClientInformation, p_hashtable) ->
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                jm_putF_3__hSOS__xString_KeyValuePersistance_String(KeyValuePersistance__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this_v))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_v, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this_v)))
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
                l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
                l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
                l_value = 0
                l_commonSeps = CommonSeps__s_getInstance_0()
                l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
                l_anyType = 0
                l_size = jr_alen(l_objectArray)
                l_index = 0
                jfirst_N74004 = 1
                loop
                    if (!(jfirst_N74004 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N74004 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    jm_writeUTF_1__hS(l_outputStream, jr_aget(l_objectArray, l_index))
                    jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                    l_anyType = jr_aget(l_objectArray, l_index)
                    l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                    jm_writeUTF_1__hS(l_outputStream, l_value)
                l_tsUtil = TsUtil__s_getInstance_0()
                l_savedGameBytes = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
                jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
                break
        catch jx_N73345
            jr_caught(jx_N73345)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jthrow(l_e)
    finally
        jsave_N73345 = jexc
        jexc := 0
        if ((if (l_recordStore != 0) then 1 else 0) != 0)
            PreLogUtil__s_put_3__hSOS__xString_KeyValuePersistance_String(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this_v)), this_v, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this_v)))
            jm_closeRecordStore_0(l_recordStore)
        if (jexc == 0) then jexc := jsave_N73345
    if (jexc != 0) then jr_rethrow()
    return 0
    0
KeyValuePersistance__m_get_1__pI = (this_v, p_index) ->
    l_index = p_index
    l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this_v)), l_index)
    return l_hashtable
    return 0
    0

