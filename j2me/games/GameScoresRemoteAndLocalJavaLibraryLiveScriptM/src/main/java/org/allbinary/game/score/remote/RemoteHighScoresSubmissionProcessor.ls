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
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
RemoteHighScoresSubmissionProcessor__sinit = 0
RemoteHighScoresSubmissionProcessor__clinit = ->
    if (RemoteHighScoresSubmissionProcessor__sinit == 2) then return jr_clinitErroneous(jcid_RemoteHighScoresSubmissionProcessor)
    if (RemoteHighScoresSubmissionProcessor__sinit != 0) then return 0
    RemoteHighScoresSubmissionProcessor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RemoteHighScoresSubmissionProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RemoteHighScoresSubmissionProcessor__initFields = (this_v) ->
    RemoteHighScoresSubmissionProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RemoteHighScoresSubmissionProcessor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    RemoteHighScoresSubmissionProcessor__uset_noCrypt(this_v, NoCrypt__new_0())
    return 0
    0
RemoteHighScoresSubmissionProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    RemoteHighScoresSubmissionProcessor__initFields(this_v)
    return 0
    0
RemoteHighScoresSubmissionProcessor__new_0 = ->
    RemoteHighScoresSubmissionProcessor__clinit()
    this_v = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
    RemoteHighScoresSubmissionProcessor__init_0(this_v)
    return this_v
    0
RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore = (this_v, p_remoteHighScores, p_abeClientInformation, p_highScore) ->
    l_remoteHighScores = p_remoteHighScores
    l_abeClientInformation = p_abeClientInformation
    l_highScore = p_highScore
    try
        loop
            jm_putF_3__hSOS__xString_RemoteHighScoresSubmissionProcessor_String(RemoteHighScoresSubmissionProcessor__uget_logUtil(this_v), jr_str(jr_lit("jls_0d298815b7f7d830")), this_v, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this_v)))
            l_gameInfoData = GameInfoData__s_getInstance_0()
            l_hashtable = jm_toHashtable_0(l_abeClientInformation)
            jm_putAll_2__hOO__xABHashtable_ABHashtable(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable)
            jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(jr_lit("jls_94b29531397ac579")))
            jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore))
            jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
            jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
            l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
            jm_put_2__hSS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
            jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
            jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)))
            if (XmlRpcAbeClient__sget_isOnline() != 0)
                l_resultHashtable = jm_get_2__hOO__xABHashtable_NoCrypt(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jr_lit("jls_f52db56ff5dcf223")), jr_str(jr_lit("jls_d5d919af30061021"))), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this_v))
                jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable)
            break
    catch jx_N71039
        jr_caught(jx_N71039)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_RemoteHighScoresSubmissionProcessor_String_Exception(RemoteHighScoresSubmissionProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0d298815b7f7d830"] = [66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110]
jlsc["jls_94b29531397ac579"] = [78, 111, 110, 101]
jlsc["jls_f52db56ff5dcf223"] = [104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 117, 98, 109, 105, 115, 115, 105, 111, 110, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112]
jlsc["jls_d5d919af30061021"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115]

