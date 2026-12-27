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
# jfield InputPersistance tsUtil hashtableUtil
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
    InputPersistance__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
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
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
                l_recordEnum = jm_enumerateRecords_3__hOOZ__xNullRecordFilter_NullRecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
                l_gameActionInputId = 0
                l_inputId = 0
                l_gameActionInput = 0
                l_input = 0
                l_hashtable = 0
                l_gameKeyFactory = GameKeyMappingFactory__s_getInstance_0()
                l_stringBuffer = StringMaker__new_0()
                l_inputFactory = InputFactory__s_getInstance_0()
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
                l_stdUtil = StdUtil__s_getInstance_0()
                l_recordAsBytes = 0
                l_byteArrayInputStream = 0
                l_inputStream = 0
                while (jm_hasNextElement_0(l_recordEnum) != 0)
                    l_id = jm_nextRecordId_0(l_recordEnum)
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    jm_putF_3__hSOS__xString_InputPersistance_String(InputPersistance__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_v))), l_id)), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this_v), l_recordStore, l_id)
                    if ((if (l_recordAsBytes != 0) then 1 else 0) != 0)
                        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                        l_hashtable = jm_createHashtable_0(l_stdUtil)
                        l_value = 0
                        while ((if (jm_available_0(l_inputStream) > 0) then 1 else 0) != 0)
                            l_gameActionInputIdAsString = jm_readUTF_0(l_inputStream)
                            l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString)
                            l_gameActionInputId = l_value
                            jm_readUTF_0(l_inputStream)
                            l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream))
                            l_inputId = l_value
                            l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId))
                            l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId))
                            if ((if (((if (l_input == jgetf_NO_INPUT(l_inputFactory)) then 1 else 0) != 0) || ((if (l_gameActionInput == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                                if ((if (l_input == jgetf_NO_INPUT(l_inputFactory)) then 1 else 0) != 0)
                                    jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this_v)))
                                    jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                                    jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this_v)))
                                    jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                                    PreLogUtil__s_put_3__hSOS__xString_InputPersistance_String(jm_toString_0(l_stringBuffer), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                                if ((if (l_gameActionInput == 0) then 1 else 0) != 0)
                                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                                    jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this_v)))
                                    jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                                    jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this_v)))
                                    jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                                    PreLogUtil__s_put_3__hSOS__xString_InputPersistance_String(jm_toString_0(l_stringBuffer), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                            else
                                0
                            jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput)
                        jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this_v), l_hashtable)
                        jm_add_1__hO__xInteger(InputPersistance__uget_idList(this_v), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    else
                        0
                break
        catch jx_N72914
            jr_caught(jx_N72914)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jthrow(l_e)
    finally
        jsave_N72914 = jexc
        jexc := 0
        if ((if (l_recordStore != 0) then 1 else 0) != 0)
            PreLogUtil__s_put_3__hSOS__xString_InputPersistance_String(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_v)), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
            jm_closeRecordStore_0(l_recordStore)
        if (jexc == 0) then jexc := jsave_N72914
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable = (this_v, p_abeClientInformation, p_hashtable) ->
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                l_stringBuffer = StringMaker__new_0()
                PreLogUtil__s_put_3__hSOS__xString_InputPersistance_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this_v))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_v, jgetf_SAVE(InputPersistance__uget_commonStrings(this_v)))
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
                l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
                l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
                l_gameActionInput = 0
                l_list = 0
                l_input = 0
                l_savedGameBytes = 0
                l_commonSeps = CommonSeps__s_getInstance_0()
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
                l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_v), l_hashtable)
                l_size = jr_alen(l_inputObjectArray)
                l_index = 0
                jfirst_N76220 = 1
                loop
                    if (!(jfirst_N76220 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N76220 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
                    l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index))
                    l_index2 = 0
                    jfirst_N76357 = 1
                    loop
                        if (!(jfirst_N76357 != 0)) then l_index2 = ji((l_index2 + 1))
                        jfirst_N76357 = 0
                        if (!((if (l_index2 < jm_size_0(l_list)) then 1 else 0) != 0)) then break
                        l_gameActionInputIdAsString = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)))
                        jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString)
                        jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                        l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                        l_inputIdAsString = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)))
                        jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString)
                l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
                jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
                break
        catch jx_N75432
            jr_caught(jx_N75432)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jthrow(l_e)
    finally
        jsave_N75432 = jexc
        jexc := 0
        if ((if (l_recordStore != 0) then 1 else 0) != 0)
            PreLogUtil__s_put_3__hSOS__xString_InputPersistance_String(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_v)), this_v, jgetf_SAVE(InputPersistance__uget_commonStrings(this_v)))
            jm_closeRecordStore_0(l_recordStore)
        if (jexc == 0) then jexc := jsave_N75432
    if (jexc != 0) then jr_rethrow()
    return 0
    0

