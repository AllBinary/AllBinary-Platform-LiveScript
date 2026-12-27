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
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
BasicPersitance__sinit = 0
BasicPersitance__clinit = ->
    if (BasicPersitance__sinit == 2) then return jr_clinitErroneous(jcid_BasicPersitance)
    if (BasicPersitance__sinit != 0) then return 0
    BasicPersitance__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicPersitance__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicPersitance__initFields = (this_v) ->
    BasicPersitance__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicPersitance__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    BasicPersitance__uset_persistanceStrings(this_v, PersistanceStrings__s_getInstance_0())
    BasicPersitance__uset_platformRecordIdUtil(this_v, PlatformRecordIdUtil__s_getInstance_0())
    BasicPersitance__uset_valueList(this_v, BasicArrayListD__new_0())
    BasicPersitance__uset_idList(this_v, BasicArrayListD__new_0())
    return 0
    0
BasicPersitance__init_1 = (this_v, p_recordId) ->
    l_recordId = p_recordId
    Object__init_0(this_v)
    BasicPersitance__initFields(this_v)
    BasicPersitance__uset_recordId(this_v, l_recordId)
    return 0
    0
BasicPersitance__new_1 = (p_recordId) ->
    BasicPersitance__clinit()
    this_v = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    BasicPersitance__init_1(this_v, p_recordId)
    return this_v
    0
BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    RecordStore__s_deleteRecordStore_1__hS(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation))
    return 0
    0
BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    l_size = jm_size_0(BasicPersitance__uget_idList(this_v))
    l_index = 0
    jfirst_N69523 = 1
    loop
        if (!(jfirst_N69523 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69523 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this_v)), l_index)
        jm_delete_2__hOI__xAbeClientInformationInterface_int(this_v, l_abeClientInformation, jm_intValue_0(l_integer))
    jm_clear_0(this_v)
    return 0
    0
BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = (this_v, p_abeClientInformation, p_deleteId) ->
    l_abeClientInformation = p_abeClientInformation
    l_deleteId = p_deleteId
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                jm_putF_3__hSOS__xString_BasicPersitance_String(BasicPersitance__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this_v))), l_deleteId)), this_v, jgetf_delete(BasicPersitance__uget_commonStrings(this_v)))
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
                jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
                break
        catch jx_N69834
            jr_caught(jx_N69834)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jthrow(l_e)
    finally
        jsave_N69834 = jexc
        jexc := 0
        if ((if (l_recordStore != 0) then 1 else 0) != 0)
            PreLogUtil__s_put_3__hSOS__xString_BasicPersitance_String(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this_v)), this_v, jgetf_delete(BasicPersitance__uget_commonStrings(this_v)))
            jm_closeRecordStore_0(l_recordStore)
        if (jexc == 0) then jexc := jsave_N69834
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this_v), l_abeClientInformation, BasicPersitance__uget_recordId(this_v))
    return 0
    0
BasicPersitance__m_getList_0 = (this_v) ->
    return BasicPersitance__uget_valueList(this_v)
    return 0
    0
BasicPersitance__m_getIds_0 = (this_v) ->
    return BasicPersitance__uget_idList(this_v)
    return 0
    0
BasicPersitance__m_clear_0 = (this_v) ->
    jm_clear_0(BasicPersitance__uget_valueList(this_v))
    jm_clear_0(BasicPersitance__uget_idList(this_v))
    return 0
    0

