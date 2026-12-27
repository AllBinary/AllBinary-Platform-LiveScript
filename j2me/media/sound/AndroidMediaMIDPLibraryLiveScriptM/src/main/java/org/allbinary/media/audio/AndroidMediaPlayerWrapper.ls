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
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
AndroidMediaPlayerWrapper__sinit = 0
AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0
AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = ->
    AndroidMediaPlayerWrapper__clinit()
    return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
    0
AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = (v) ->
    AndroidMediaPlayerWrapper__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := v
    return v
    0
AndroidMediaPlayerWrapper__clinit = ->
    if (AndroidMediaPlayerWrapper__sinit == 2) then return jr_clinitErroneous(jcid_AndroidMediaPlayerWrapper)
    if (AndroidMediaPlayerWrapper__sinit != 0) then return 0
    AndroidMediaPlayerWrapper__sinit := 1
    try
        BasicPlayer__clinit()
        AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
    catch jx_clinit
        AndroidMediaPlayerWrapper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidMediaPlayerWrapper__initFields = (this_v) ->
    AndroidMediaPlayerWrapper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this_v, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    return 0
    0
AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = ->
    AndroidMediaPlayerWrapper__clinit()
    try
        loop
            return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            break
    catch jx_N73360
        jr_caught(jx_N73360)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(RuntimeException__new_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidMediaPlayerWrapper__init_1 = (this_v, p_resource) ->
    l_resource = p_resource
    BasicPlayer__init_0(this_v)
    AndroidMediaPlayerWrapper__initFields(this_v)
    try
        loop
            if ((if (l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) then 1 else 0) != 0)
                0
            else
                l_resourceUtil = ResourceUtil__s_getInstance_0()
                l_mediaPlayer = MediaPlayer__s_create_2__hOI__xContext_int(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
                if ((if (l_mediaPlayer == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_c9a93154ac0fbbe8"))), l_resource), jr_str(jr_lit("jls_08c7aa3640289a26"))), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
                jm_setMediaPlayer_1__hO__xMediaPlayer(this_v, l_mediaPlayer)
                jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v), 0)
            break
    catch jx_N73649
        jr_caught(jx_N73649)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidMediaPlayerWrapper_String_Exception(AndroidMediaPlayerWrapper__uget_logUtil(this_v), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), l_resource), this_v, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidMediaPlayerWrapper__new_1 = (p_resource) ->
    AndroidMediaPlayerWrapper__clinit()
    this_v = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    AndroidMediaPlayerWrapper__init_1(this_v, p_resource)
    return this_v
    0
AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = (this_v, p_count) ->
    l_count = p_count
    BasicPlayer__m_setLoopCount_1__hI(this_v, l_count)
    if ((if (((if (AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then 1 else 0) != 0) && ((if (AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        if ((if (l_count == 0) then 1 else 0) != 0)
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v), 0)
        else
            0
    return 0
    0
AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener = (this_v, p_playerListener) ->
    l_playerListener = p_playerListener
    BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener(this_v, l_playerListener)
    return 0
    0
AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener = (this_v, p_playerListener) ->
    l_playerListener = p_playerListener
    BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener(this_v, l_playerListener)
    return 0
    0
AndroidMediaPlayerWrapper__m_getState_0 = (this_v) ->
    if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v)) != 0)
        return Player__sget_STARTED()
    else
        return Player__sget_PREFETCHED()
    return 0
    0
AndroidMediaPlayerWrapper__m_close_0 = (this_v) ->
    try
        loop
            jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v))
            AndroidMediaPlayerWrapper__uset_mediaPlayer(this_v, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
            break
    catch jx_N74766
        jr_caught(jx_N74766)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidMediaPlayerWrapper_String_Exception(AndroidMediaPlayerWrapper__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), this_v, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidMediaPlayerWrapper__m_start_0 = (this_v) ->
    try
        loop
            if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v)) != 0)
                jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v))
                jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v), 0)
            jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v))
            BasicPlayer__m_start_0(this_v)
            break
    catch jx_N74978
        jr_caught(jx_N74978)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidMediaPlayerWrapper_String_Exception(AndroidMediaPlayerWrapper__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidMediaPlayerWrapper__m_stop_0 = (this_v) ->
    try
        loop
            jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v))
            jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v))
            BasicPlayer__m_stop_0(this_v)
            break
    catch jx_N75275
        jr_caught(jx_N75275)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidMediaPlayerWrapper_String_Exception(AndroidMediaPlayerWrapper__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b907083bd5ad1fd2")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidMediaPlayerWrapper__m_update_1__pS = (this_v, p_event) ->
    l_event = p_event
    jm_putF_3__hSOS__xString_AndroidMediaPlayerWrapper_String(AndroidMediaPlayerWrapper__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7b964d054b3a6b95")), l_event), this_v, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this_v)))
    l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this_v))
    l_index = 0
    jfirst_N75596 = 1
    loop
        if (!(jfirst_N75596 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75596 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this_v)), l_index)
        jm_playerUpdate_3__hOSO__xAndroidMediaPlayerWrapper_String_Any(l_listener, this_v, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    0
AndroidMediaPlayerWrapper__m_setVolume_2__pII = (this_v, p_leftVolume, p_rightVolume) ->
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v), jr_f32(((jr_f32(l_leftVolume)) / 100.0)), jr_f32(((jr_f32(l_rightVolume)) / 100.0)))
    return 0
    0
AndroidMediaPlayerWrapper__m_getDuration_0 = (this_v) ->
    return jx2l(jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v)))
    return 0
    0
AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer = (this_v, p_mediaPlayer) ->
    l_mediaPlayer = p_mediaPlayer
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this_v, l_mediaPlayer)
    return 0
    0
AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = (this_v) ->
    return AndroidMediaPlayerWrapper__uget_mediaPlayer(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c9a93154ac0fbbe8"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 109, 101, 100, 105, 97, 32, 112, 108, 97, 121, 101, 114, 32, 102, 111, 114, 58, 32]
jlsc["jls_08c7aa3640289a26"] = [32, 119, 105, 116, 104, 32, 105, 100, 58, 32]
jlsc["jls_b907083bd5ad1fd2"] = [115, 116, 111, 112]
jlsc["jls_7b964d054b3a6b95"] = [76, 105, 110, 101, 69, 118, 101, 110, 116, 58, 32]

