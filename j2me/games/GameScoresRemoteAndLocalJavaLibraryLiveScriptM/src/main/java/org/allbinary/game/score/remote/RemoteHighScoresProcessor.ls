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
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
RemoteHighScoresProcessor__sinit = 0
RemoteHighScoresProcessor__clinit = ->
    if (RemoteHighScoresProcessor__sinit == 2) then return jr_clinitErroneous(jcid_RemoteHighScoresProcessor)
    if (RemoteHighScoresProcessor__sinit != 0) then return 0
    RemoteHighScoresProcessor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RemoteHighScoresProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RemoteHighScoresProcessor__initFields = (this_v) ->
    RemoteHighScoresProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    RemoteHighScoresProcessor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    RemoteHighScoresProcessor__uset_noCrypt(this_v, NoCrypt__new_0())
    return 0
    0
RemoteHighScoresProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    RemoteHighScoresProcessor__initFields(this_v)
    return 0
    0
RemoteHighScoresProcessor__new_0 = ->
    RemoteHighScoresProcessor__clinit()
    this_v = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
    RemoteHighScoresProcessor__init_0(this_v)
    return this_v
    0
RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = (this_v, p_remoteHighScores, p_abeClientInformation, p_gameInfo) ->
    l_remoteHighScores = p_remoteHighScores
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    jm_putF_3__hSOS__xString_RemoteHighScoresProcessor_String(RemoteHighScoresProcessor__uget_logUtil(this_v), jr_str(jr_lit("jls_830ce39b01dc554c")), this_v, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this_v)))
    l_gameInfoData = GameInfoData__s_getInstance_0()
    l_hashtable = jm_toHashtable_0(l_abeClientInformation)
    jm_putAll_2__hOO__xABHashtable_ABHashtable(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable)
    jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
    jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    jm_put_2__hSS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
    jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
    if (XmlRpcAbeClient__sget_isOnline() != 0)
        l_resultHashtable = jm_get_2__hOO__xABHashtable_NoCrypt(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jr_lit("jls_f8b0040c0594cb95")), jr_str(jr_lit("jls_4e829c1ddf92c565"))), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this_v))
        jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_830ce39b01dc554c"] = [66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108]
jlsc["jls_f8b0040c0594cb95"] = [104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112]
jlsc["jls_4e829c1ddf92c565"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115]

