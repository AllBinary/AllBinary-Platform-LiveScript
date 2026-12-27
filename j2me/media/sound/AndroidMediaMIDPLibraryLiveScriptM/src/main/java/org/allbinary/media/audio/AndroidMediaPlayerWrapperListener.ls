# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapperListener extends Object
# jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
AndroidMediaPlayerWrapperListener__sinit = 0
AndroidMediaPlayerWrapperListener__clinit = ->
    if (AndroidMediaPlayerWrapperListener__sinit == 2) then return jr_clinitErroneous(jcid_AndroidMediaPlayerWrapperListener)
    if (AndroidMediaPlayerWrapperListener__sinit != 0) then return 0
    AndroidMediaPlayerWrapperListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AndroidMediaPlayerWrapperListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidMediaPlayerWrapperListener__initFields = (this_v) ->
    AndroidMediaPlayerWrapperListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this_v, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this_v, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this_v, this_v))
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this_v, AndroidMediaPlayerOnPreparedListener__new_2(this_v, this_v))
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this_v, AndroidMediaPlayerOnErrorListener__new_2(this_v, this_v))
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this_v, AndroidMediaPlayerOnCompletionListener__new_2(this_v, this_v))
    return 0
    0
AndroidMediaPlayerWrapperListener__init_1 = (this_v, p_androidMediaPlayerWrapper) ->
    l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper
    Object__init_0(this_v)
    AndroidMediaPlayerWrapperListener__initFields(this_v)
    try
        loop
            jm_putF_3__hSOS__xString_AndroidMediaPlayerWrapperListener_String(AndroidMediaPlayerWrapperListener__uget_logUtil(this_v), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_v)))
            AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this_v, l_androidMediaPlayerWrapper)
            l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
            jm_setOnCompletionListener_1__hO__xOnCompletionListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this_v))
            jm_setOnBufferingUpdateListener_1__hO__xOnBufferingUpdateListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this_v))
            jm_setOnPreparedListener_1__hO__xOnPreparedListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this_v))
            jm_setOnErrorListener_1__hO__xOnErrorListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this_v))
            break
    catch jx_N71558
        jr_caught(jx_N71558)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidMediaPlayerWrapperListener_String_Exception(AndroidMediaPlayerWrapperListener__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidMediaPlayerWrapperListener__new_1 = (p_androidMediaPlayerWrapper) ->
    AndroidMediaPlayerWrapperListener__clinit()
    this_v = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this_v, p_androidMediaPlayerWrapper)
    return this_v
    0
# jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
# jfield MediaPlayerOnBufferingUpdateListener jouter
# jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
MediaPlayerOnBufferingUpdateListener__sinit = 0
MediaPlayerOnBufferingUpdateListener__clinit = ->
    if (MediaPlayerOnBufferingUpdateListener__sinit == 2) then return jr_clinitErroneous(jcid_MediaPlayerOnBufferingUpdateListener)
    if (MediaPlayerOnBufferingUpdateListener__sinit != 0) then return 0
    MediaPlayerOnBufferingUpdateListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MediaPlayerOnBufferingUpdateListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MediaPlayerOnBufferingUpdateListener__initFields = (this_v) ->
    return 0
    0
MediaPlayerOnBufferingUpdateListener__init_1 = (this_v, p_jouter) ->
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this_v, p_jouter)
    Object__init_0(this_v)
    return MediaPlayerOnBufferingUpdateListener__initFields(this_v)
    0
MediaPlayerOnBufferingUpdateListener__new_1 = (p_jouter) ->
    MediaPlayerOnBufferingUpdateListener__clinit()
    this_v = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    MediaPlayerOnBufferingUpdateListener__init_1(this_v, p_jouter)
    return this_v
    0
MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = (this_v, p_mediaPlayer, p_i) ->
    l_mediaPlayer = p_mediaPlayer
    l_i = p_i
    return 0
    0
# jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
# jfield MediaPlayerOnPreparedListener jouter
# jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
MediaPlayerOnPreparedListener__sinit = 0
MediaPlayerOnPreparedListener__clinit = ->
    if (MediaPlayerOnPreparedListener__sinit == 2) then return jr_clinitErroneous(jcid_MediaPlayerOnPreparedListener)
    if (MediaPlayerOnPreparedListener__sinit != 0) then return 0
    MediaPlayerOnPreparedListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MediaPlayerOnPreparedListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MediaPlayerOnPreparedListener__initFields = (this_v) ->
    return 0
    0
MediaPlayerOnPreparedListener__init_1 = (this_v, p_jouter) ->
    MediaPlayerOnPreparedListener__uset_jouter(this_v, p_jouter)
    Object__init_0(this_v)
    return MediaPlayerOnPreparedListener__initFields(this_v)
    0
MediaPlayerOnPreparedListener__new_1 = (p_jouter) ->
    MediaPlayerOnPreparedListener__clinit()
    this_v = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    MediaPlayerOnPreparedListener__init_1(this_v, p_jouter)
    return this_v
    0
MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = (this_v, p_mp) ->
    l_mp = p_mp
    return 0
    0
# jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
# jfield MediaPlayerOnErrorListener jouter
# jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
MediaPlayerOnErrorListener__sinit = 0
MediaPlayerOnErrorListener__clinit = ->
    if (MediaPlayerOnErrorListener__sinit == 2) then return jr_clinitErroneous(jcid_MediaPlayerOnErrorListener)
    if (MediaPlayerOnErrorListener__sinit != 0) then return 0
    MediaPlayerOnErrorListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MediaPlayerOnErrorListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MediaPlayerOnErrorListener__initFields = (this_v) ->
    return 0
    0
MediaPlayerOnErrorListener__init_1 = (this_v, p_jouter) ->
    MediaPlayerOnErrorListener__uset_jouter(this_v, p_jouter)
    Object__init_0(this_v)
    return MediaPlayerOnErrorListener__initFields(this_v)
    0
MediaPlayerOnErrorListener__new_1 = (p_jouter) ->
    MediaPlayerOnErrorListener__clinit()
    this_v = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    MediaPlayerOnErrorListener__init_1(this_v, p_jouter)
    return this_v
    0
MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = (this_v, p_mp, p_what, p_extra) ->
    l_mp = p_mp
    l_what = p_what
    l_extra = p_extra
    return 0
    return 0
    0
# jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
# jfield MediaPlayerOnCompletionListener jouter
# jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
MediaPlayerOnCompletionListener__sinit = 0
MediaPlayerOnCompletionListener__clinit = ->
    if (MediaPlayerOnCompletionListener__sinit == 2) then return jr_clinitErroneous(jcid_MediaPlayerOnCompletionListener)
    if (MediaPlayerOnCompletionListener__sinit != 0) then return 0
    MediaPlayerOnCompletionListener__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MediaPlayerOnCompletionListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MediaPlayerOnCompletionListener__initFields = (this_v) ->
    return 0
    0
MediaPlayerOnCompletionListener__init_1 = (this_v, p_jouter) ->
    MediaPlayerOnCompletionListener__uset_jouter(this_v, p_jouter)
    Object__init_0(this_v)
    return MediaPlayerOnCompletionListener__initFields(this_v)
    0
MediaPlayerOnCompletionListener__new_1 = (p_jouter) ->
    MediaPlayerOnCompletionListener__clinit()
    this_v = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    MediaPlayerOnCompletionListener__init_1(this_v, p_jouter)
    return this_v
    0
MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = (this_v, p_mp) ->
    l_mp = p_mp
    return 0
    0
# jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
# jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnBufferingUpdateListener__sinit = 0
AndroidMediaPlayerOnBufferingUpdateListener__clinit = ->
    if (AndroidMediaPlayerOnBufferingUpdateListener__sinit == 2) then return jr_clinitErroneous(jcid_AndroidMediaPlayerOnBufferingUpdateListener)
    if (AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0) then return 0
    AndroidMediaPlayerOnBufferingUpdateListener__sinit := 1
    try
        MediaPlayerOnBufferingUpdateListener__clinit()
    catch jx_clinit
        AndroidMediaPlayerOnBufferingUpdateListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidMediaPlayerOnBufferingUpdateListener__initFields = (this_v) ->
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this_v, jr_str(jr_lit("jls_cd3daabce82b6b35")))
    return 0
    0
AndroidMediaPlayerOnBufferingUpdateListener__init_2 = (this_v, p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this_v, p_jouter)
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    MediaPlayerOnBufferingUpdateListener__init_0(this_v)
    AndroidMediaPlayerOnBufferingUpdateListener__initFields(this_v)
    AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this_v, l_androidMediaPlayerWrapperListener)
    return 0
    0
AndroidMediaPlayerOnBufferingUpdateListener__new_2 = (p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnBufferingUpdateListener__clinit()
    this_v = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener)
    AndroidMediaPlayerOnBufferingUpdateListener__init_2(this_v, p_jouter, p_androidMediaPlayerWrapperListener)
    return this_v
    0
AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = (this_v, p_mediaPlayer, p_i) ->
    l_mediaPlayer = p_mediaPlayer
    l_i = p_i
    l_logUtil = LogUtil__s_getInstance_0()
    jm_putF_3__hSOS__xString_AndroidMediaPlayerOnBufferingUpdateListener_String(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_b1ae58b947c46afe"))), l_i), jr_str(jr_lit("jls_79849975473505fd")))), this_v, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this_v))
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this_v)), PlayerListener__sget_DEVICE_UNAVAILABLE())
    return 0
    0
# jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
# jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnPreparedListener__sinit = 0
AndroidMediaPlayerOnPreparedListener__clinit = ->
    if (AndroidMediaPlayerOnPreparedListener__sinit == 2) then return jr_clinitErroneous(jcid_AndroidMediaPlayerOnPreparedListener)
    if (AndroidMediaPlayerOnPreparedListener__sinit != 0) then return 0
    AndroidMediaPlayerOnPreparedListener__sinit := 1
    try
        MediaPlayerOnPreparedListener__clinit()
    catch jx_clinit
        AndroidMediaPlayerOnPreparedListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidMediaPlayerOnPreparedListener__initFields = (this_v) ->
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this_v, jr_str(jr_lit("jls_5e31e88d7f99c0f0")))
    return 0
    0
AndroidMediaPlayerOnPreparedListener__init_2 = (this_v, p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnPreparedListener__uset_jouter(this_v, p_jouter)
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    MediaPlayerOnPreparedListener__init_0(this_v)
    AndroidMediaPlayerOnPreparedListener__initFields(this_v)
    AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this_v, l_androidMediaPlayerWrapperListener)
    return 0
    0
AndroidMediaPlayerOnPreparedListener__new_2 = (p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnPreparedListener__clinit()
    this_v = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener)
    AndroidMediaPlayerOnPreparedListener__init_2(this_v, p_jouter, p_androidMediaPlayerWrapperListener)
    return this_v
    0
AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = (this_v, p_mp) ->
    l_mp = p_mp
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    jm_putF_3__hSOS__xString_AndroidMediaPlayerOnPreparedListener_String(l_logUtil, jgetf_START(l_commonStrings), this_v, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this_v))
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this_v)), PlayerListener__sget_DEVICE_AVAILABLE())
    return 0
    0
# jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
# jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnErrorListener__sinit = 0
AndroidMediaPlayerOnErrorListener__clinit = ->
    if (AndroidMediaPlayerOnErrorListener__sinit == 2) then return jr_clinitErroneous(jcid_AndroidMediaPlayerOnErrorListener)
    if (AndroidMediaPlayerOnErrorListener__sinit != 0) then return 0
    AndroidMediaPlayerOnErrorListener__sinit := 1
    try
        MediaPlayerOnErrorListener__clinit()
    catch jx_clinit
        AndroidMediaPlayerOnErrorListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidMediaPlayerOnErrorListener__initFields = (this_v) ->
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this_v, jr_str(jr_lit("jls_dec64f1b74e340a3")))
    return 0
    0
AndroidMediaPlayerOnErrorListener__init_2 = (this_v, p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnErrorListener__uset_jouter(this_v, p_jouter)
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    MediaPlayerOnErrorListener__init_0(this_v)
    AndroidMediaPlayerOnErrorListener__initFields(this_v)
    AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this_v, l_androidMediaPlayerWrapperListener)
    return 0
    0
AndroidMediaPlayerOnErrorListener__new_2 = (p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnErrorListener__clinit()
    this_v = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener)
    AndroidMediaPlayerOnErrorListener__init_2(this_v, p_jouter, p_androidMediaPlayerWrapperListener)
    return this_v
    0
AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = (this_v, p_mp, p_what, p_extra) ->
    l_mp = p_mp
    l_what = p_what
    l_extra = p_extra
    l_logUtil = LogUtil__s_getInstance_0()
    jm_putF_3__hSOS__xString_AndroidMediaPlayerOnErrorListener_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_d251fe087912af96"))), l_what), jr_str(jr_lit("jls_525c17754cc2611a"))), l_extra)), this_v, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this_v))
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this_v)), PlayerListener__sget_ERROR())
    return 1
    return 0
    0
# jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
# jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnCompletionListener__sinit = 0
AndroidMediaPlayerOnCompletionListener__clinit = ->
    if (AndroidMediaPlayerOnCompletionListener__sinit == 2) then return jr_clinitErroneous(jcid_AndroidMediaPlayerOnCompletionListener)
    if (AndroidMediaPlayerOnCompletionListener__sinit != 0) then return 0
    AndroidMediaPlayerOnCompletionListener__sinit := 1
    try
        MediaPlayerOnCompletionListener__clinit()
    catch jx_clinit
        AndroidMediaPlayerOnCompletionListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidMediaPlayerOnCompletionListener__initFields = (this_v) ->
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this_v, jr_str(jr_lit("jls_2d892394e6ef4469")))
    return 0
    0
AndroidMediaPlayerOnCompletionListener__init_2 = (this_v, p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnCompletionListener__uset_jouter(this_v, p_jouter)
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    MediaPlayerOnCompletionListener__init_0(this_v)
    AndroidMediaPlayerOnCompletionListener__initFields(this_v)
    AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this_v, l_androidMediaPlayerWrapperListener)
    return 0
    0
AndroidMediaPlayerOnCompletionListener__new_2 = (p_jouter, p_androidMediaPlayerWrapperListener) ->
    AndroidMediaPlayerOnCompletionListener__clinit()
    this_v = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener)
    AndroidMediaPlayerOnCompletionListener__init_2(this_v, p_jouter, p_androidMediaPlayerWrapperListener)
    return this_v
    0
AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = (this_v, p_mp) ->
    l_mp = p_mp
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    jm_putF_3__hSOS__xString_AndroidMediaPlayerOnCompletionListener_String(l_logUtil, jgetf_START(l_commonStrings), this_v, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this_v))
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this_v)), PlayerListener__sget_END_OF_MEDIA())
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cd3daabce82b6b35"] = [111, 110, 66, 117, 102, 102, 101, 114, 105, 110, 103, 85, 112, 100, 97, 116, 101, 40, 41]
jlsc["jls_b1ae58b947c46afe"] = [85, 112, 100, 97, 116, 101, 32, 98, 117, 102, 102, 101, 114, 58, 32]
jlsc["jls_79849975473505fd"] = [37]
jlsc["jls_5e31e88d7f99c0f0"] = [111, 110, 80, 114, 101, 112, 97, 114, 101, 40, 41]
jlsc["jls_dec64f1b74e340a3"] = [111, 110, 69, 114, 114, 111, 114, 40, 41]
jlsc["jls_d251fe087912af96"] = [87, 104, 97, 116, 58, 32]
jlsc["jls_525c17754cc2611a"] = [32, 69, 120, 116, 114, 97, 58, 32]
jlsc["jls_2d892394e6ef4469"] = [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 40, 41]

