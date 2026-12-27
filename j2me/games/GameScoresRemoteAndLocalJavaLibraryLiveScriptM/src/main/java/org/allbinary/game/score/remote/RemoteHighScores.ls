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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
RemoteHighScores__sinit = 0
RemoteHighScores__sv_hashTable = 0
RemoteHighScores__sget_hashTable = ->
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_hashTable
    0
RemoteHighScores__sset_hashTable = (v) ->
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable := v
    return v
    0
RemoteHighScores__clinit = ->
    if (RemoteHighScores__sinit == 2) then return jr_clinitErroneous(jcid_RemoteHighScores)
    if (RemoteHighScores__sinit != 0) then return 0
    RemoteHighScores__sinit := 1
    try
        HighScores__clinit()
        RemoteHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0())
    catch jx_clinit
        RemoteHighScores__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RemoteHighScores__initFields = (this_v) ->
    RemoteHighScores__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RemoteHighScores__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    RemoteHighScores__uset_ASCENDING(this_v, jr_str(jr_lit("jls_7cac03234ce9633e")))
    return 0
    0
RemoteHighScores__init_7 = (this_v, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload) ->
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_ascending = p_ascending
    l_preload = p_preload
    HighScores__init_3(this_v, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
    RemoteHighScores__initFields(this_v)
    RemoteHighScores__uset_abeClientInformation(this_v, l_abeClientInformation)
    RemoteHighScores__uset_softwareInformation(this_v, l_softwareInformation)
    jm_setAscending_1__hO__xBoolean(this_v, l_ascending)
    if (l_preload != 0) then jm_process_3__hOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo(RemoteHighScoresProcessorFactory__s_getInstance_0(), this_v, RemoteHighScores__uget_abeClientInformation(this_v), l_gameInfo)
    return 0
    0
RemoteHighScores__new_7 = (p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload) ->
    RemoteHighScores__clinit()
    this_v = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this_v, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    return this_v
    0
RemoteHighScores__s_getInstance_6__pOOOSSO = (p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending) ->
    RemoteHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1)
    return 0
    0
RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = (p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending, p_preload) ->
    RemoteHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    l_preload = p_preload
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            l_highScores = jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable(), l_gameInfo)
            if ((if (l_highScores == 0) then 1 else 0) != 0)
                l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
                jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
            return l_highScores
            break
    catch jx_N71543
        jr_caught(jx_N71543)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_HighScores_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
    if (jexc != 0) then jr_rethrow()
    return 0
    0
RemoteHighScores__m_addHighScore_1__pO__xHighScore = (this_v, p_newHighScore) ->
    l_newHighScore = p_newHighScore
    jm_process_3__hOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this_v, RemoteHighScores__uget_abeClientInformation(this_v), l_newHighScore)
    return 0
    0
RemoteHighScores__m_update_1__pO__xABHashtable = (this_v, p_hashtable) ->
    l_hashtable = p_hashtable
    jm_clear_0(jm_getList_0(this_v))
    l_vector = jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
    if ((if (l_vector != 0) then 1 else 0) != 0)
        l_size = jm_size_0(l_vector)
        l_index = 0
        jfirst_N72882 = 1
        loop
            if (!(jfirst_N72882 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72882 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_highScoreVector = jm_get_1__hI(l_vector, l_index)
            l_displayName = jm_get_1__hI(l_highScoreVector, 0)
            l_score = jm_get_1__hI(l_highScoreVector, 1)
            l_longScore = Long__s_parseLong_1__hS(l_score)
            l_highScore = HighScore__new_4((0 - 1), l_displayName, 0, l_longScore)
            jm_add_1__hO__xHighScore(jm_getList_0(this_v), l_highScore)
    else
        l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_8f4e5cf7b494569d"))))
        l_commonStrings = CommonStrings__s_getInstance_0()
        l_enumeration = jm_elements_0(l_hashtable)
        l_nextElement = 0
        while (jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this_v), l_enumeration) != 0)
            l_nextElement = jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this_v), l_enumeration)
            jm_putF_3__hSOS__xString_RemoteHighScores_String(RemoteHighScores__uget_logUtil(this_v), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this_v, jgetf_PROCESS(l_commonStrings))
    return 0
    0
RemoteHighScores__m_setAscending_1__pO__xBoolean = (this_v, p_ascending) ->
    l_ascending = p_ascending
    RemoteHighScores__uset_ascending(this_v, l_ascending)
    return 0
    0
RemoteHighScores__m_getAscending_0 = (this_v) ->
    return RemoteHighScores__uget_ascending(this_v)
    return 0
    0
RemoteHighScores__m_getSoftwareInformation_0 = (this_v) ->
    return RemoteHighScores__uget_softwareInformation(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_7cac03234ce9633e"] = [65, 83, 67, 69, 78, 68, 73, 78, 71]
jlsc["jls_8f4e5cf7b494569d"] = [69, 108, 101, 109, 101, 110, 116, 58, 32]

