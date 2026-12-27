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
# jpackage org.allbinary.game.input.mapping
# jclass PersistentInputMapping extends Object
# jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
PersistentInputMapping__sinit = 0
PersistentInputMapping__sv_instance = 0
PersistentInputMapping__sget_instance = ->
    PersistentInputMapping__clinit()
    return PersistentInputMapping__sv_instance
    0
PersistentInputMapping__sset_instance = (v) ->
    PersistentInputMapping__clinit()
    PersistentInputMapping__sv_instance := v
    return v
    0
PersistentInputMapping__clinit = ->
    if (PersistentInputMapping__sinit == 2) then return jr_clinitErroneous(jcid_PersistentInputMapping)
    if (PersistentInputMapping__sinit != 0) then return 0
    PersistentInputMapping__sinit := 1
    try
        Object__clinit()
        PersistentInputMapping__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        PersistentInputMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PersistentInputMapping__initFields = (this_v) ->
    PersistentInputMapping__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PersistentInputMapping__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    PersistentInputMapping__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    PersistentInputMapping__uset_inputMapping(this_v, InputToGameKeyMapping__new_0())
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this_v, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
    PersistentInputMapping__uset_inputMappingEvent(this_v, InputMappingEvent__new_1(this_v))
    return 0
    0
PersistentInputMapping__s_getNullInstance_0 = ->
    PersistentInputMapping__clinit()
    if ((if (PersistentInputMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
    return PersistentInputMapping__sget_instance()
    return 0
    0
PersistentInputMapping__init_1 = (this_v, p_name) ->
    l_name = p_name
    Object__init_0(this_v)
    PersistentInputMapping__initFields(this_v)
    PersistentInputMapping__uset_inputPersistance(this_v, InputPersistance__new_1(l_name))
    return 0
    0
PersistentInputMapping__new_1 = (p_name) ->
    PersistentInputMapping__clinit()
    this_v = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
    PersistentInputMapping__init_1(this_v, p_name)
    return this_v
    0
PersistentInputMapping__m_getTotalMapped_0 = (this_v) ->
    return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this_v)))
    return 0
    0
PersistentInputMapping__m_isDefaultNew_0 = (this_v) ->
    return 0
    return 0
    0
PersistentInputMapping__m_getDefault_0 = (this_v) ->
    return InputToGameKeyMapping__s_getNullInstance_0()
    return 0
    0
PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    jm_removeAll_0(jm_getInputMapping_0(this_v))
    jm_addMapping_1__hO__xInputToGameKeyMapping(jm_getInputMapping_0(this_v), jm_getDefault_0(this_v))
    jm_save_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    return 0
    0
PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_v), l_abeClientInformation)
    jm_save_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    return 0
    0
PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(PersistentInputMapping__uget_inputPersistance(this_v), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this_v)))
    jm_setInputToGameKeyMapping_1__hO__xInputToGameKeyMapping(PersistentInputMapping__uget_inputMappingEvent(this_v), jm_getInputMapping_0(this_v))
    if ((if (jm_getInputMappingEventListenerInterface_0(this_v) != 0) then 1 else 0) != 0) then jm_onInputMappingEvent_1__hO__xInputMappingEvent(jm_getInputMappingEventListenerInterface_0(this_v), PersistentInputMapping__uget_inputMappingEvent(this_v))
    return 0
    0
PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    jm_putF_3__hSOS__xString_PersistentInputMapping_String(PersistentInputMapping__uget_logUtil(this_v), jgetf_START(PersistentInputMapping__uget_commonStrings(this_v)), this_v, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_v)))
    try
        loop
            jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_v), l_abeClientInformation)
            break
    catch jx_N71575
        jr_caught(jx_N71575)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO__xString_PersistentInputMapping_String_Exception(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this_v)), this_v, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_v)), l_e)
        jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_v), l_abeClientInformation)
        jm_setDefault_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_v), l_abeClientInformation)
    if (jexc != 0) then jr_rethrow()
    l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this_v))
    l_totalMappedTo = 0
    l_size = jm_size_0(l_list)
    l_hashtable = 0
    l_enumeration = 0
    l_mappedToInput = 0
    l_gameActionInput = 0
    l_index = 0
    jfirst_N72094 = 1
    loop
        if (!(jfirst_N72094 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72094 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index)
        l_enumeration = jm_keys_0(l_hashtable)
        while (jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this_v), l_enumeration) != 0)
            l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this_v), l_enumeration)
            l_gameActionInput = jm_get_1__hO__xInput(l_hashtable, l_mappedToInput)
            l_totalMappedTo = ji((l_totalMappedTo + 1))
            jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this_v), l_gameActionInput, l_mappedToInput)
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0307beea0a432e0")))
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1103767f1c8dad6f")))
    jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo)
    jm_putF_3__hSOS__xString_PersistentInputMapping_String(PersistentInputMapping__uget_logUtil(this_v), jm_toString_0(l_stringBuffer), this_v, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_v)))
    return 0
    0
PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface = (this_v, p_inputMappingEventListenerInterface) ->
    l_inputMappingEventListenerInterface = p_inputMappingEventListenerInterface
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this_v, l_inputMappingEventListenerInterface)
    return 0
    0
PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = (this_v) ->
    return PersistentInputMapping__uget_inputMappingEventListenerInterface(this_v)
    return 0
    0
PersistentInputMapping__m_getInputMapping_0 = (this_v) ->
    return PersistentInputMapping__uget_inputMapping(this_v)
    return 0
    0
PersistentInputMapping__m_isDelete_1__pO__xInput = (this_v, p_input) ->
    l_input = p_input
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this_v))))
    return 0
    0
PersistentInputMapping__m_isSystemInput_1__pO__xInput = (this_v, p_input) ->
    l_input = p_input
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this_v))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c0307beea0a432e0"] = [69, 110, 100, 32, 45, 32, 84, 111, 116, 97, 108, 32, 76, 111, 97, 100, 101, 100, 32, 75, 101, 121, 115, 32, 77, 97, 112, 112, 101, 100, 58, 32]
jlsc["jls_1103767f1c8dad6f"] = [32, 116, 111, 58, 32]

