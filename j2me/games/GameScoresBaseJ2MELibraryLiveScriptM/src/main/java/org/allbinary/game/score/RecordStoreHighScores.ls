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
# jpackage org.allbinary.game.score
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
RecordStoreHighScores__sinit = 0
RecordStoreHighScores__sv_hashTable = 0
RecordStoreHighScores__sget_hashTable = ->
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_hashTable
    0
RecordStoreHighScores__sset_hashTable = (v) ->
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable := v
    return v
    0
RecordStoreHighScores__clinit = ->
    if (RecordStoreHighScores__sinit == 2) then return jr_clinitErroneous(jcid_RecordStoreHighScores)
    if (RecordStoreHighScores__sinit != 0) then return 0
    RecordStoreHighScores__sinit := 1
    try
        HighScores__clinit()
        RecordStoreHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0())
    catch jx_clinit
        RecordStoreHighScores__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RecordStoreHighScores__initFields = (this_v) ->
    RecordStoreHighScores__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RecordStoreHighScores__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    RecordStoreHighScores__uset_platformRecordIdUtil(this_v, PlatformRecordIdUtil__s_getInstance_0())
    RecordStoreHighScores__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    RecordStoreHighScores__uset_RECORD_ID(this_v, jr_str(jr_lit("jls_fc0f071d3eb15b4b")))
    RecordStoreHighScores__uset_MAXHIGHSCORES(this_v, 100)
    return 0
    0
RecordStoreHighScores__init_6 = (this_v, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_name = p_name
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
    HighScores__init_3(this_v, l_name, l_heading, l_columnTwoHeading)
    RecordStoreHighScores__initFields(this_v)
    RecordStoreHighScores__uset_abeClientInformation(this_v, l_abeClientInformation)
    RecordStoreHighScores__uset_gameInfo(this_v, l_gameInfo)
    RecordStoreHighScores__uset_recordComparatorInterface(this_v, l_recordComparatorInterface)
    jm_load_0(this_v)
    return 0
    0
RecordStoreHighScores__new_6 = (p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface) ->
    RecordStoreHighScores__clinit()
    this_v = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this_v, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    return this_v
    0
RecordStoreHighScores__s_getInstance_6__pOOSSSO = (p_abeClientInformation, p_gameInfo, p_highScoreName, p_heading, p_columnTwoHeading, p_recordComparatorInterface) ->
    RecordStoreHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_highScoreName = p_highScoreName
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
    l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
    if ((if (l_highScoresCanBeNull == 0) then 1 else 0) != 0)
        l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
        jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
        return l_highScores
    return l_highScoresCanBeNull
    return 0
    0
RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this_v), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this_v)), RecordStoreHighScores__uget_RECORD_ID(this_v))))
    return 0
    0
RecordStoreHighScores__m_addHighScore_1__pO__xHighScore = (this_v, p_newHighScore) ->
    l_newHighScore = p_newHighScore
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_ab272d6eaeddae87"))), jm_getScore_0(l_newHighScore))), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)))
                if (jm_isTooManyHighScores_0(this_v) != 0)
                    jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_55ea2184b8e82438")), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)))
                    jm_removeLowestHighScore_0(this_v)
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, RecordStoreHighScores__uget_abeClientInformation(this_v)), 1)
                l_highScoreBytes = jm_getAsBytes_0(l_newHighScore)
                l_recordId = jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
                jm_load_0(this_v)
                break
        catch jx_N74271
            jr_caught(jx_N74271)
        if ((jexc != 0) && ((jr_catch(jcid_RecordStoreException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        else if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_IOException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_Exception(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
    finally
        jsave_N74271 = jexc
        jexc := 0
        try
            loop
                if ((if (l_recordStore != 0) then 1 else 0) != 0)
                    PreLogUtil__s_put_3__hSOS__xString_RecordStoreHighScores_String(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)))
                    jm_closeRecordStore_0(l_recordStore)
                break
        catch jx_N74279
            jr_caught(jx_N74279)
        if ((jexc != 0) && ((jr_catch(jcid_RecordStoreException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        if (jexc != 0) then jr_rethrow()
        if (jexc == 0) then jexc := jsave_N74271
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RecordStoreHighScores__m_removeLowestHighScore_0 = (this_v) ->
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, RecordStoreHighScores__uget_abeClientInformation(this_v)), 1)
                l_recordEnum = jm_enumerateRecords_3__hOOZ__xNullRecordFilter_NullRecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
                l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface(this_v))
                l_bestHighScore = HighScore__new_4((0 - 1), jr_str(jr_lit("jls_8d261e857a785da7")), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
                l_recordAsBytes = 0
                l_byteArrayInputStream = 0
                l_inputStream = 0
                while (jm_hasNextElement_0(l_recordEnum) != 0)
                    l_id = jm_nextRecordId_0(l_recordEnum)
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this_v), l_recordStore, l_id)
                    if ((if (l_recordAsBytes != 0) then 1 else 0) != 0)
                        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                        l_name = jm_readUTF_0(l_inputStream)
                        l_nextScore = jm_readLong_0(l_inputStream)
                        l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                        if ((if (jm_compare_2__hAA__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this_v), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS()) then 1 else 0) != 0) then l_bestHighScore = l_nextCurrentHighScore
                if ((if (jm_getId_0(l_bestHighScore) != (0 - 1)) then 1 else 0) != 0)
                    jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a88a2396341d933d"))), jm_getScore_0(l_bestHighScore))), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)))
                    jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
                break
        catch jx_N75353
            jr_caught(jx_N75353)
        if ((jexc != 0) && ((jr_catch(jcid_RecordStoreException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
        else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_Exception(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
    finally
        jsave_N75353 = jexc
        jexc := 0
        try
            loop
                if ((if (l_recordStore != 0) then 1 else 0) != 0)
                    PreLogUtil__s_put_3__hSOS__xString_RecordStoreHighScores_String(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")))
                    jm_closeRecordStore_0(l_recordStore)
                break
        catch jx_N75361
            jr_caught(jx_N75361)
        if ((jexc != 0) && ((jr_catch(jcid_RecordStoreException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
        if (jexc != 0) then jr_rethrow()
        if (jexc == 0) then jexc := jsave_N75353
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RecordStoreHighScores__m_load_0 = (this_v) ->
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    try
        try
            loop
                l_recordStore = RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, RecordStoreHighScores__uget_abeClientInformation(this_v)), 1)
                jm_setList_1__hO__xBasicArrayListD(this_v, BasicArrayListD__new_0())
                l_recordEnum = jm_enumerateRecords_3__hOOZ__xNullRecordFilter_NullRecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
                l_recordAsBytes = 0
                l_byteArrayInputStream = 0
                l_inputStream = 0
                while (jm_hasNextElement_0(l_recordEnum) != 0)
                    l_id = jm_nextRecordId_0(l_recordEnum)
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this_v), l_recordStore, l_id)
                    if ((if (l_recordAsBytes != 0) then 1 else 0) != 0)
                        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                        try
                            loop
                                l_name = jm_readUTF_0(l_inputStream)
                                l_score = jm_readLong_0(l_inputStream)
                                l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                                l_list = jm_getList_0(this_v)
                                l_size = jm_size_0(l_list)
                                l_lastIndex = l_size
                                l_index = 0
                                jfirst_N77947 = 1
                                loop
                                    if (!(jfirst_N77947 != 0)) then l_index = ji((l_index + 1))
                                    jfirst_N77947 = 0
                                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                                    l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
                                    if ((if (jm_compare_2__hAA__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this_v), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES()) then 1 else 0) != 0)
                                        l_lastIndex = l_index
                                        break
                                jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
                                break
                        catch jx_N77635
                            jr_caught(jx_N77635)
                        if ((jexc != 0) && ((jr_catch(jcid_EOFException) != 0)))
                            l_e = jexc
                            jexc := 0
                            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_EOFException(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_7d61f8987895db2b")), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
                            jthrow(l_e)
                        if (jexc != 0) then jr_rethrow()
                break
        catch jx_N76916
            jr_caught(jx_N76916)
        if ((jexc != 0) && ((jr_catch(jcid_RecordStoreNotFoundException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreNotFoundException(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_19d405fec29eb164")), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        else if ((jexc != 0) && ((jr_catch(jcid_RecordStoreException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        else if ((jexc != 0) && ((jr_catch(jcid_IOException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_IOException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_Exception(RecordStoreHighScores__uget_logUtil(this_v), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
    finally
        jsave_N76916 = jexc
        jexc := 0
        try
            loop
                if ((if (l_recordStore != 0) then 1 else 0) != 0)
                    PreLogUtil__s_put_3__hSOS__xString_RecordStoreHighScores_String(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)))
                    jm_closeRecordStore_0(l_recordStore)
                break
        catch jx_N76924
            jr_caught(jx_N76924)
        if ((jexc != 0) && ((jr_catch(jcid_RecordStoreException) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_RecordStoreHighScores_String_RecordStoreException(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        if (jexc != 0) then jr_rethrow()
        if (jexc == 0) then jexc := jsave_N76916
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RecordStoreHighScores__m_isTooManyHighScores_0 = (this_v) ->
    if ((if (((if (jm_getList_0(this_v) != 0) then 1 else 0) != 0) && ((if (jm_size_0(jm_getList_0(this_v)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 0
    else
        jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a20ed02ff97b4710"))), RecordStoreHighScores__uget_MAXHIGHSCORES(this_v))), this_v, jr_str(jr_lit("jls_7cc6b1139e69e9b9")))
        return 1
    return 0
    0
RecordStoreHighScores__m_isBestScore_1__pO__xHighScore = (this_v, p_newHighScore) ->
    l_newHighScore = p_newHighScore
    try
        loop
            if (jnot(jm_isTooManyHighScores_0(this_v)) != 0)
                jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_54a1805c159bc930")), this_v, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
                return 1
            else
                l_list = jm_getList_0(this_v)
                l_size = jm_size_0(l_list)
                l_index = 0
                jfirst_N79170 = 1
                loop
                    if (!(jfirst_N79170 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N79170 = 0
                    if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                    l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
                    if ((if (jm_compare_2__hAA__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this_v), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS()) then 1 else 0) != 0)
                        jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_327f9ec4c8fcf42e")), this_v, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
                        return 1
            jm_putF_3__hSOS__xString_RecordStoreHighScores_String(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_21f338c472127f3a")), this_v, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
            return 0
            break
    catch jx_N79043
        jr_caught(jx_N79043)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_RecordStoreHighScores_String_Exception(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RecordStoreHighScores__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this_v))
    l_list = jm_getList_0(this_v)
    l_size = jm_size_0(l_list)
    l_index = 0
    jfirst_N79921 = 1
    loop
        if (!(jfirst_N79921 != 0)) then l_index = ji((l_index + 1))
        jfirst_N79921 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fc0f071d3eb15b4b"] = [95, 72, 83]
jlsc["jls_ab272d6eaeddae87"] = [65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32]
jlsc["jls_55ea2184b8e82438"] = [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101]
jlsc["jls_a32d9b266c7d3474"] = [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101]
jlsc["jls_8d261e857a785da7"] = [110, 111, 110, 101]
jlsc["jls_a88a2396341d933d"] = [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32]
jlsc["jls_95fd211ca7c345e3"] = [114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101]
jlsc["jls_7d61f8987895db2b"] = [69, 79, 70]
jlsc["jls_19d405fec29eb164"] = [78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115]
jlsc["jls_a20ed02ff97b4710"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32]
jlsc["jls_7cc6b1139e69e9b9"] = [105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115]
jlsc["jls_54a1805c159bc930"] = [83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101]
jlsc["jls_6bee4b1a6cba0d78"] = [105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101]
jlsc["jls_327f9ec4c8fcf42e"] = [79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101]
jlsc["jls_21f338c472127f3a"] = [78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101]

