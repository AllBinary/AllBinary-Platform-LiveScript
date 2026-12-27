# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
BaseMusicService__sinit = 0
BaseMusicService__clinit = ->
    if (BaseMusicService__sinit == 2) then return jr_clinitErroneous(jcid_BaseMusicService)
    if (BaseMusicService__sinit != 0) then return 0
    BaseMusicService__sinit := 1
    try
        Service__clinit()
    catch jx_clinit
        BaseMusicService__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BaseMusicService__initFields = (this_v) ->
    BaseMusicService__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BaseMusicService__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    BaseMusicService__uset_commonStateStrings(this_v, CommonStateStrings__s_getInstance_0())
    BaseMusicService__uset_ALREADY_PLAYING(this_v, jr_str(jr_lit("jls_a9b94473a93c93dc")))
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this_v, jr_str(jr_lit("jls_92ea94612c08829f")))
    BaseMusicService__uset_player(this_v, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    BaseMusicService__uset_songId(this_v, (0 - 1))
    BaseMusicService__uset_leftVolume(this_v, (0 - 1))
    BaseMusicService__uset_rightVolume(this_v, (0 - 1))
    return 0
    0
BaseMusicService__init_0 = (this_v) ->
    Service__init_0(this_v)
    return BaseMusicService__initFields(this_v)
    0
BaseMusicService__new_0 = ->
    BaseMusicService__clinit()
    this_v = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this_v)
    return this_v
    0
BaseMusicService__m_onBind_1__pO__xIntent = (this_v, p_intent) ->
    l_intent = p_intent
    jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this_v)))
    return 0
    return 0
    0
BaseMusicService__m_onCreate_0 = (this_v) ->
    jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this_v)))
    return 0
    0
BaseMusicService__m_onDestroy_0 = (this_v) ->
    jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this_v)))
    if ((if (BaseMusicService__uget_player(this_v) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then 1 else 0) != 0)
        jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this_v)))
        jm_stop_0(BaseMusicService__uget_player(this_v))
        jm_reset_0(BaseMusicService__uget_player(this_v))
        jm_release_0(BaseMusicService__uget_player(this_v))
    return 0
    0
BaseMusicService__m_pause_0 = (this_v) ->
    if ((if (BaseMusicService__uget_player(this_v) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then 1 else 0) != 0)
        jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this_v)))
        jm_pause_0(BaseMusicService__uget_player(this_v))
    return 0
    0
BaseMusicService__m_resume_0 = (this_v) ->
    if ((if (((if (BaseMusicService__uget_player(this_v) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then 1 else 0) != 0) && (jnot(jm_isPlaying_0(BaseMusicService__uget_player(this_v))) != 0)) then 1 else 0) != 0)
        jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this_v)))
        jm_start_0(BaseMusicService__uget_player(this_v))
    return 0
    0
BaseMusicService__m_start_0 = (this_v) ->
    BaseMusicService__uset_player(this_v, MediaPlayer__s_create_2__hOI__xBaseMusicService_int(this_v, BaseMusicService__uget_songId(this_v)))
    jm_setVolume_2__hDD(BaseMusicService__uget_player(this_v), jr_f32(((jr_f32(BaseMusicService__uget_leftVolume(this_v))) / 100.0)), jr_f32(((jr_f32(BaseMusicService__uget_rightVolume(this_v))) / 100.0)))
    jm_setLooping_1__hZ(BaseMusicService__uget_player(this_v), 0)
    jm_start_0(BaseMusicService__uget_player(this_v))
    return 0
    0
BaseMusicService__m_onStart_2__pOI__xIntent_int = (this_v, p_intent, p_startid) ->
    l_intent = p_intent
    l_startid = p_startid
    jm_onStartCommandIntent_1__hO__xIntent(this_v, l_intent)
    jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_START(BaseMusicService__uget_commonStateStrings(this_v)))
    return 0
    0
BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int = (this_v, p_intent, p_flags, p_startId) ->
    l_intent = p_intent
    l_flags = p_flags
    l_startId = p_startId
    jm_onStartCommandIntent_1__hO__xIntent(this_v, l_intent)
    return Service__sget_START_STICKY()
    return 0
    0
BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = (this_v, p_intent) ->
    l_intent = p_intent
    jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jgetf_START(BaseMusicService__uget_commonStrings(this_v)), this_v, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_v)))
    l_musicStrings = MusicStrings__s_getInstance_0()
    if ((if (l_intent != 0) then 1 else 0) != 0)
        l_command = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_v)), (0 - 1))
        jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this_v, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_v)))
        if ((if (l_command == 1) then 1 else 0) != 0)
            jm_pause_0(this_v)
            return 0
        else if ((if (l_command == 2) then 1 else 0) != 0)
            jm_resume_0(this_v)
            return 0
        else
            BaseMusicService__uset_songId(this_v, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), (0 - 1)))
            BaseMusicService__uset_leftVolume(this_v, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), (0 - 1)))
            BaseMusicService__uset_rightVolume(this_v, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), (0 - 1)))
    else
        jthrow(RuntimeException__new_1(jr_str(jr_lit("jls_6504f3eec3cf6481"))))
    if ((if (BaseMusicService__uget_songId(this_v) != (0 - 1)) then 1 else 0) != 0)
        System__s_gc_0()
        if ((if (((if (BaseMusicService__uget_player(this_v) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then 1 else 0) != 0) && (jm_isPlaying_0(BaseMusicService__uget_player(this_v)) != 0)) then 1 else 0) != 0)
            l_player = BaseMusicService__uget_player(this_v)
            jm_putF_3__hSOS__xString_BaseMusicService_String(BaseMusicService__uget_logUtil(this_v), BaseMusicService__uget_ALREADY_PLAYING(this_v), this_v, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_v)))
            l_runnable = MusicRunnable__new_3(this_v, l_player, l_intent)
            l_thread = Thread__new_1(l_runnable)
            jm_start_0(l_thread)
            return 0
        jm_start_0(this_v)
    return 0
    0
# jclass MusicRunnable extends ARunnable
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
MusicRunnable__sinit = 0
MusicRunnable__clinit = ->
    if (MusicRunnable__sinit == 2) then return jr_clinitErroneous(jcid_MusicRunnable)
    if (MusicRunnable__sinit != 0) then return 0
    MusicRunnable__sinit := 1
    try
        ARunnable__clinit()
    catch jx_clinit
        MusicRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MusicRunnable__initFields = (this_v) ->
    return 0
    0
MusicRunnable__init_3 = (this_v, p_baseMusicService, p_player, p_intent) ->
    l_baseMusicService = p_baseMusicService
    l_player = p_player
    l_intent = p_intent
    ARunnable__init_0(this_v)
    MusicRunnable__initFields(this_v)
    MusicRunnable__uset_baseMusicService(this_v, l_baseMusicService)
    MusicRunnable__uset_player(this_v, l_player)
    MusicRunnable__uset_intent(this_v, l_intent)
    return 0
    0
MusicRunnable__new_3 = (p_baseMusicService, p_player, p_intent) ->
    MusicRunnable__clinit()
    this_v = jnew(jcid_MusicRunnable, jsize_MusicRunnable)
    MusicRunnable__init_3(this_v, p_baseMusicService, p_player, p_intent)
    return this_v
    0
MusicRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_commonStateStrings = CommonStateStrings__s_getInstance_0()
    try
        loop
            while (jm_isPlaying_0(MusicRunnable__uget_player(this_v)) != 0)
                jm_putF_3__hSOS__xString_MusicRunnable_String(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this_v)), this_v, jgetf_ON_START_COMMAND(l_commonStateStrings))
                Thread__s_sleep_1__hI(1200)
            jm_onStartCommandIntent_1__hO__xIntent(MusicRunnable__uget_baseMusicService(this_v), MusicRunnable__uget_intent(this_v))
            break
    catch jx_N73557
        jr_caught(jx_N73557)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_MusicRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a9b94473a93c93dc"] = [84, 104, 105, 115, 32, 105, 115, 32, 111, 110, 101, 32, 115, 111, 110, 103, 32, 112, 101, 114, 32, 109, 117, 115, 105, 99, 32, 115, 101, 114, 118, 105, 99, 101]
jlsc["jls_92ea94612c08829f"] = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 117, 115, 105, 99, 32, 116, 111, 32, 101, 110, 100]
jlsc["jls_6504f3eec3cf6481"] = [83, 116, 97, 114, 116, 101, 100, 32, 115, 101, 114, 118, 105, 99, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 105, 110, 116, 101, 110, 116]

