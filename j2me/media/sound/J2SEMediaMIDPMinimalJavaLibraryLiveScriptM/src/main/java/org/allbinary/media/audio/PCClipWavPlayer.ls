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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
# jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
PCClipWavPlayer__sinit = 0
PCClipWavPlayer__sv_NORMAL_RATE = 0
PCClipWavPlayer__sget_NORMAL_RATE = ->
    PCClipWavPlayer__clinit()
    return PCClipWavPlayer__sv_NORMAL_RATE
    0
PCClipWavPlayer__sset_NORMAL_RATE = (v) ->
    PCClipWavPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE := v
    return v
    0
PCClipWavPlayer__clinit = ->
    if (PCClipWavPlayer__sinit == 2) then return jr_clinitErroneous(jcid_PCClipWavPlayer)
    if (PCClipWavPlayer__sinit != 0) then return 0
    PCClipWavPlayer__sinit := 1
    try
        BasicPlayer__clinit()
        PCClipWavPlayer__sv_NORMAL_RATE := 100000
    catch jx_clinit
        PCClipWavPlayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PCClipWavPlayer__initFields = (this_v) ->
    PCClipWavPlayer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PCClipWavPlayer__uset_clip(this_v, NullClip__new_0())
    PCClipWavPlayer__uset_sourceFormat(this_v, NullAudioFormat__sget_NULL_AUDIO_FORMAT())
    PCClipWavPlayer__uset_samples(this_v, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    PCClipWavPlayer__uset_rate(this_v, PCClipWavPlayer__sget_NORMAL_RATE())
    return 0
    0
PCClipWavPlayer__m_getMediaTime_0 = (this_v) ->
    l_position = jm_getMicrosecondPosition_0(PCClipWavPlayer__uget_clip(this_v))
    l_duration = jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_v))
    l_offset = (if ((if (((if (jm_getLoopCount_0(this_v) < 0) then 1 else 0) != 0) && ((if (l_duration > 0) then 1 else 0) != 0)) then 1 else 0) != 0) then jlrem(l_position, l_duration) else l_position)
    return Math__s_round_1(((jl2d(jl2d(l_offset)) * PCClipWavPlayer__uget_rate(this_v)) / PCClipWavPlayer__sget_NORMAL_RATE()))
    return 0
    0
PCClipWavPlayer__m_setMediaTime_1__pL = (this_v, p_micros) ->
    l_micros = p_micros
    l_position = jr_lmax(0, jr_lmin(Math__s_round_1(((jl2d(jl2d(l_micros)) * PCClipWavPlayer__sget_NORMAL_RATE()) / PCClipWavPlayer__uget_rate(this_v))), jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_v))))
    jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this_v), l_position)
    if (jnot(jm_isRunning_0(PCClipWavPlayer__uget_clip(this_v))) != 0) then PCClipWavPlayer__uset_nextStartMicros(this_v, l_position)
    return jm_getMediaTime_0(this_v)
    return 0
    0
PCClipWavPlayer__init_1 = (this_v, p_inputStream) ->
    l_inputStream = p_inputStream
    BasicPlayer__init_0(this_v)
    PCClipWavPlayer__initFields(this_v)
    try
        loop
            l_audio = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
            l_jtrP2 = 0
            try
                try
                    loop
                        PCClipWavPlayer__uset_sourceFormat(this_v, jm_getFormat_0(l_audio))
                        l_bytes = ByteArrayOutputStream__new_0()
                        l_buffer = jr_newArray(8192)
                        l_count = 0
                        while ((if (((l_count = jm_read_1__hA__xbyteA(l_audio, l_buffer))) != (0 - 1)) then 1 else 0) != 0)
                            jm_write_3__hAII__xbyteA_int_int(l_bytes, l_buffer, 0, l_count)
                        PCClipWavPlayer__uset_samples(this_v, jm_toByteArray_0(l_bytes))
                        PCClipWavPlayer__uset_clip(this_v, jm_open_1__hI(this_v, PCClipWavPlayer__sget_NORMAL_RATE()))
                        break
                catch jx_N85043
                    jr_caught(jx_N85043)
                if ((jexc != 0) && ((jr_catch(jcid_Throwable) != 0)))
                    l_jtrT2 = jexc
                    jexc := 0
                    l_jtrP2 = l_jtrT2
                    jthrow(l_jtrT2)
            finally
                jsave_N85043 = jexc
                jexc := 0
                if ((if (l_audio != 0) then 1 else 0) != 0)
                    if ((if (l_jtrP2 != 0) then 1 else 0) != 0)
                        try
                            loop
                                jm_close_0(l_audio)
                                break
                        catch jx_N85093
                            jr_caught(jx_N85093)
                        if ((jexc != 0) && ((jr_catch(jcid_Throwable) != 0)))
                            l_jtrX2 = jexc
                            jexc := 0
                            jm_addSuppressed_1__hO__xThrowable(l_jtrP2, l_jtrX2)
                        if (jexc != 0) then jr_rethrow()
                    else
                        jm_close_0(l_audio)
                if (jexc == 0) then jexc := jsave_N85043
            if (jexc != 0) then jr_rethrow()
            break
    catch jx_N84846
        jr_caught(jx_N84846)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_failure = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_PCClipWavPlayer_String_Exception(PCClipWavPlayer__uget_logUtil(this_v), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this_v)), l_failure)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PCClipWavPlayer__new_1 = (p_inputStream) ->
    PCClipWavPlayer__clinit()
    this_v = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this_v, p_inputStream)
    return this_v
    0
PCClipWavPlayer__m_open_1__pI = (this_v, p_newRate) ->
    l_newRate = p_newRate
    l_frequency = jr_f32((jr_f32((jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this_v)) * jr_f32(l_newRate))) / jr_f32(PCClipWavPlayer__sget_NORMAL_RATE())))
    l_playback = AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this_v)), l_frequency, jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this_v)), jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this_v)), jm_getFrameSize_0(PCClipWavPlayer__uget_sourceFormat(this_v)), l_frequency, jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this_v)))
    l_raw = AudioInputStream__new_3(ByteArrayInputStream__new_1(PCClipWavPlayer__uget_samples(this_v)), l_playback, jidiv(jr_alen(PCClipWavPlayer__uget_samples(this_v)), jm_getFrameSize_0(l_playback)))
    l_output = (if ((if (((if (jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this_v)) == 1) then 1 else 0) != 0) && ((if (jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this_v)) == 16) then 1 else 0) != 0)) then 1 else 0) != 0) then AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this_v)), jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this_v)), 16, 2, 4, jm_getFrameRate_0(PCClipWavPlayer__uget_sourceFormat(this_v)), jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this_v))) else PCClipWavPlayer__uget_sourceFormat(this_v))
    l_opened = AudioSystem__s_getClip_0()
    try
        loop
            l_stream = (if ((if (((if (l_newRate == PCClipWavPlayer__sget_NORMAL_RATE()) then 1 else 0) != 0) && ((if (l_output == PCClipWavPlayer__uget_sourceFormat(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then l_raw else AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream(l_output, l_raw))
            l_jtrP1 = 0
            try
                try
                    loop
                        jm_open_1__hO__xAudioInputStream(l_opened, l_stream)
                        if (Boolean__s_getBoolean_1__hS(jr_str(jr_lit("jls_b7da9973a243d17f"))) != 0)
                            if (jnot(jm_isControlSupported_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type()))) != 0) then jthrow(IllegalStateException__new_1(jr_str(jr_lit("jls_13a48ec1e081131f"))))
                            jm_setValue_1__hZ((jm_getControl_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type()))), 1)
                        jm_addLineListener_1__hO__xPCClipWavPlayer(l_opened, this_v)
                        return l_opened
                        break
                catch jx_N86460
                    jr_caught(jx_N86460)
                if ((jexc != 0) && ((jr_catch(jcid_Throwable) != 0)))
                    l_jtrT1 = jexc
                    jexc := 0
                    l_jtrP1 = l_jtrT1
                    jthrow(l_jtrT1)
            finally
                jsave_N86460 = jexc
                jexc := 0
                if ((if (l_stream != 0) then 1 else 0) != 0)
                    if ((if (l_jtrP1 != 0) then 1 else 0) != 0)
                        try
                            loop
                                jm_close_0(l_stream)
                                break
                        catch jx_N86510
                            jr_caught(jx_N86510)
                        if ((jexc != 0) && ((jr_catch(jcid_Throwable) != 0)))
                            l_jtrX1 = jexc
                            jexc := 0
                            jm_addSuppressed_1__hO__xThrowable(l_jtrP1, l_jtrX1)
                        if (jexc != 0) then jr_rethrow()
                    else
                        jm_close_0(l_stream)
                if (jexc == 0) then jexc := jsave_N86460
            if (jexc != 0) then jr_rethrow()
            break
    catch jx_N86228
        jr_caught(jx_N86228)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_failure = jexc
        jexc := 0
        jm_close_0(l_opened)
        jthrow(l_failure)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
PCClipWavPlayer__m_getRate_0 = (this_v) ->
    return PCClipWavPlayer__uget_rate(this_v)
    return 0
    0
PCClipWavPlayer__m_getMinRate_0 = (this_v) ->
    return jidiv(PCClipWavPlayer__sget_NORMAL_RATE(), 2)
    return 0
    0
PCClipWavPlayer__m_getMaxRate_0 = (this_v) ->
    return ji(jr_imul(PCClipWavPlayer__sget_NORMAL_RATE(), 4))
    return 0
    0
PCClipWavPlayer__m_setRate_1__pI = (this_v, p_requested) ->
    l_requested = p_requested
    l_next = jr_lmin(jm_getMaxRate_0(this_v), jr_lmax(jm_getMinRate_0(this_v), l_requested))
    if ((if (((if (l_next == PCClipWavPlayer__uget_rate(this_v)) then 1 else 0) != 0) || (jnot(jm_isOpen_0(PCClipWavPlayer__uget_clip(this_v))) != 0)) then 1 else 0) != 0) then return PCClipWavPlayer__uget_rate(this_v)
    try
        loop
            l_replacement = jm_open_1__hI(this_v, l_next)
            l_previous = PCClipWavPlayer__uget_clip(this_v)
            l_volume = jm_getVolume_0(this_v)
            l_active = jm_isRunning_0(l_previous)
            l_position = jm_getMediaTime_0(this_v)
            jm_removeLineListener_1__hO__xPCClipWavPlayer(l_previous, this_v)
            jm_stop_0(l_previous)
            PCClipWavPlayer__uset_clip(this_v, l_replacement)
            PCClipWavPlayer__uset_rate(this_v, l_next)
            jm_close_0(l_previous)
            jm_setVolumeF_1__hD(this_v, jr_dmin(1.0, l_volume))
            jm_setMediaTime_1__hL(this_v, l_position)
            if (l_active != 0)
                PCClipWavPlayer__uset_nextStartMicros(this_v, 0)
                jm_loop_1__hI(l_replacement, jm_clipRepeatCount_0(this_v))
                jm_start_0(l_replacement)
            break
    catch jx_N87309
        jr_caught(jx_N87309)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_failure = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_PCClipWavPlayer_String_Exception(PCClipWavPlayer__uget_logUtil(this_v), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(PCClipWavPlayer__uget_commonStrings(this_v)), l_failure)
    if (jexc != 0) then jr_rethrow()
    return PCClipWavPlayer__uget_rate(this_v)
    return 0
    0
PCClipWavPlayer__m_close_0 = (this_v) ->
    PCClipWavPlayer__uset_request(this_v, jladd(PCClipWavPlayer__uget_request(this_v), 1))
    jm_removeLineListener_1__hO__xPCClipWavPlayer(PCClipWavPlayer__uget_clip(this_v), this_v)
    jm_stop_0(PCClipWavPlayer__uget_clip(this_v))
    jm_close_0(PCClipWavPlayer__uget_clip(this_v))
    PCClipWavPlayer__uset_samples(this_v, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    jm_setState_1__hI(this_v, Player__sget_CLOSED())
    return 0
    0
PCClipWavPlayer__m_getContentType_0 = (this_v) ->
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
PCClipWavPlayer__m_start_0 = (this_v) ->
    jm_setState_1__hI(this_v, Player__sget_STARTED())
    l_token = PCClipWavPlayer__uset_request(this_v, jladd(PCClipWavPlayer__uget_request(this_v), 1))
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_2(this_v, l_token))
    return 0
    0
PCClipWavPlayer__m_clipRepeatCount_0 = (this_v) ->
    l_count = jm_getLoopCount_0(this_v)
    return (if ((if (l_count < 0) then 1 else 0) != 0) then Clip__sget_LOOP_CONTINUOUSLY() else jr_lmax(0, ji((l_count - 1))))
    return 0
    0
PCClipWavPlayer__m_start2_1__pL = (this_v, p_token) ->
    l_token = p_token
    if ((if (((if (l_token != PCClipWavPlayer__uget_request(this_v)) then 1 else 0) != 0) || ((if (jm_getState_0(this_v) == Player__sget_CLOSED()) then 1 else 0) != 0)) then 1 else 0) != 0) then return 0
    jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this_v), PCClipWavPlayer__uget_nextStartMicros(this_v))
    PCClipWavPlayer__uset_nextStartMicros(this_v, 0)
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this_v), jm_clipRepeatCount_0(this_v))
    jm_start_0(PCClipWavPlayer__uget_clip(this_v))
    BasicPlayer__m_start_0(this_v)
    return 0
    0
PCClipWavPlayer__m_stop_0 = (this_v) ->
    PCClipWavPlayer__uset_request(this_v, jladd(PCClipWavPlayer__uget_request(this_v), 1))
    jm_stop_0(PCClipWavPlayer__uget_clip(this_v))
    BasicPlayer__m_stop_0(this_v)
    return 0
    0
PCClipWavPlayer__m_getControl_1__pS = (this_v, p_controlType) ->
    l_controlType = p_controlType
    if ((if ((jm_equals_1__hS(jr_str(jr_lit("jls_44e4bbe337e82031")), l_controlType) != 0) || (jm_equals_1__hS(jr_str(jr_lit("jls_c0afc43462079c49")), l_controlType) != 0)) then 1 else 0) != 0) then return this_v
    return NullControl__new_0()
    return 0
    0
PCClipWavPlayer__m_getControls_0 = (this_v) ->
    return jr_arrayOfL([this_v])
    return 0
    0
PCClipWavPlayer__m_setVolume_2__pII = (this_v, p_leftVolume, p_rightVolume) ->
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    l_louder = jr_lmax(l_leftVolume, l_rightVolume)
    jm_setVolumeF_1__hD(this_v, jr_f32((jr_f32(l_louder) / 100.0)))
    if (jm_isControlSupported_1__hU(PCClipWavPlayer__uget_clip(this_v), jgetf_BALANCE(FloatControl__sget_Type())) != 0)
        l_balance = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_v), jgetf_BALANCE(FloatControl__sget_Type()))
        jm_setValue_1__hD(l_balance, (if ((if (l_louder == 0) then 1 else 0) != 0) then 0 else jr_f32((jr_f32((ji((l_rightVolume - l_leftVolume)))) / jr_f32(l_louder)))))
    return 0
    0
PCClipWavPlayer__m_getVolume_0 = (this_v) ->
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_v), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    return jr_f32(Math__s_pow_2(10.0, jl2d(jr_f32((jl2d(jm_getValue_0(l_masterGainFloatControl)) / 20.0)))))
    return 0
    0
PCClipWavPlayer__m_setVolumeF_1__pD = (this_v, p_volume) ->
    l_volume = p_volume
    if ((if (((if (l_volume < 0.0) then 1 else 0) != 0) || ((if (l_volume > 1.0) then 1 else 0) != 0)) then 1 else 0) != 0) then jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit("jls_1cf7af82387a4c90")), jr_strOfFloat(l_volume))))
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_v), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    l_gain = (if ((if (l_volume == 0.0) then 1 else 0) != 0) then jm_getMinimum_0(l_masterGainFloatControl) else jr_f32((20.0 * jr_f32(Math__s_log10_1(l_volume)))))
    jm_setValue_1__hU(l_masterGainFloatControl, jr_lmax(jm_getMinimum_0(l_masterGainFloatControl), jr_dmin(l_gain, jl2d(jm_getMaximum_0(l_masterGainFloatControl)))))
    return 0
    0
PCClipWavPlayer__m_getDuration_0 = (this_v) ->
    return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_v)), 1000)
    return 0
    0
PCClipWavPlayer__m_update_1__pO__xLineEvent = (this_v, p_event) ->
    l_event = p_event
    if ((if (((if (jm_getLine_0(l_event) != PCClipWavPlayer__uget_clip(this_v)) then 1 else 0) != 0) || ((if (jm_getState_0(this_v) == Player__sget_CLOSED()) then 1 else 0) != 0)) then 1 else 0) != 0) then return 0
    if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) != 0)
        if ((if ((jm_isRunning_0(PCClipWavPlayer__uget_clip(this_v)) != 0) || ((if (jm_getFramePosition_0(PCClipWavPlayer__uget_clip(this_v)) < jm_getFrameLength_0(PCClipWavPlayer__uget_clip(this_v))) then 1 else 0) != 0)) then 1 else 0) != 0) then return 0
        jm_setState_1__hI(this_v, Player__sget_PREFETCHED())
        l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this_v))
        l_index = 0
        jfirst_N90852 = 1
        loop
            if (!(jfirst_N90852 != 0)) then l_index = ji((l_index + 1))
            jfirst_N90852 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this_v), l_index)
            jm_playerUpdate_3__hOSN(l_listener, this_v, PlayerListener__sget_END_OF_MEDIA(), 0)
    return 0
    0
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter c_token
# jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit = ->
    return 0
    0
PCClipWavPlayer_1__initFields = (this_v) ->
    return 0
    0
PCClipWavPlayer_1__new_2 = (p_jouter, p_c_token) ->
    this_v = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this_v, p_jouter)
    PCClipWavPlayer_1__uset_c_token(this_v, p_c_token)
    ARunnable__init_0(this_v)
    PCClipWavPlayer_1__initFields(this_v)
    return this_v
    0
PCClipWavPlayer_1__m_run_0 = (this_v) ->
    try
        loop
            jm_start2_1__hL(PCClipWavPlayer_1__uget_jouter(this_v), PCClipWavPlayer_1__uget_c_token(this_v))
            break
    catch jx_N88450
        jr_caught(jx_N88450)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b7da9973a243d17f"] = [97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 116, 101, 115, 116, 46, 109, 117, 116, 101]
jlsc["jls_13a48ec1e081131f"] = [84, 104, 101, 32, 116, 101, 115, 116, 32, 114, 101, 113, 117, 105, 114, 101, 115, 32, 97, 32, 109, 117, 116, 101, 45, 99, 97, 112, 97, 98, 108, 101, 32, 109, 105, 120, 101, 114]
jlsc["jls_44e4bbe337e82031"] = [82, 97, 116, 101, 67, 111, 110, 116, 114, 111, 108]
jlsc["jls_c0afc43462079c49"] = [106, 97, 118, 97, 120, 46, 109, 105, 99, 114, 111, 101, 100, 105, 116, 105, 111, 110, 46, 109, 101, 100, 105, 97, 46, 99, 111, 110, 116, 114, 111, 108, 46, 82, 97, 116, 101, 67, 111, 110, 116, 114, 111, 108]
jlsc["jls_1cf7af82387a4c90"] = [86, 111, 108, 117, 109, 101, 58, 32]

