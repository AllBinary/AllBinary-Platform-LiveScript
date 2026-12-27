# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass FrameQuality extends Object
# jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
FrameQuality__sinit = 0
FrameQuality__sv_LEGACY = 0
FrameQuality__sget_LEGACY = ->
    FrameQuality__clinit()
    return FrameQuality__sv_LEGACY
    0
FrameQuality__sset_LEGACY = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_LEGACY := v
    return v
    0
FrameQuality__sv_LOW = 0
FrameQuality__sget_LOW = ->
    FrameQuality__clinit()
    return FrameQuality__sv_LOW
    0
FrameQuality__sset_LOW = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_LOW := v
    return v
    0
FrameQuality__sv_MEDIUM = 0
FrameQuality__sget_MEDIUM = ->
    FrameQuality__clinit()
    return FrameQuality__sv_MEDIUM
    0
FrameQuality__sset_MEDIUM = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_MEDIUM := v
    return v
    0
FrameQuality__sv_HIGH = 0
FrameQuality__sget_HIGH = ->
    FrameQuality__clinit()
    return FrameQuality__sv_HIGH
    0
FrameQuality__sset_HIGH = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_HIGH := v
    return v
    0
FrameQuality__sv_ULTRA = 0
FrameQuality__sget_ULTRA = ->
    FrameQuality__clinit()
    return FrameQuality__sv_ULTRA
    0
FrameQuality__sset_ULTRA = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_ULTRA := v
    return v
    0
FrameQuality__sv_NONE = 0
FrameQuality__sget_NONE = ->
    FrameQuality__clinit()
    return FrameQuality__sv_NONE
    0
FrameQuality__sset_NONE = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_NONE := v
    return v
    0
FrameQuality__sv_DEMO = 0
FrameQuality__sget_DEMO = ->
    FrameQuality__clinit()
    return FrameQuality__sv_DEMO
    0
FrameQuality__sset_DEMO = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_DEMO := v
    return v
    0
FrameQuality__sv_GAME_START = 0
FrameQuality__sget_GAME_START = ->
    FrameQuality__clinit()
    return FrameQuality__sv_GAME_START
    0
FrameQuality__sset_GAME_START = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_GAME_START := v
    return v
    0
FrameQuality__sv_NAMES = 0
FrameQuality__sget_NAMES = ->
    FrameQuality__clinit()
    return FrameQuality__sv_NAMES
    0
FrameQuality__sset_NAMES = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_NAMES := v
    return v
    0
FrameQuality__sv_WINDOW_MS = 0
FrameQuality__sget_WINDOW_MS = ->
    FrameQuality__clinit()
    return FrameQuality__sv_WINDOW_MS
    0
FrameQuality__sset_WINDOW_MS = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_WINDOW_MS := v
    return v
    0
FrameQuality__sv_CLOCK_TOLERANCE_MS = 0
FrameQuality__sget_CLOCK_TOLERANCE_MS = ->
    FrameQuality__clinit()
    return FrameQuality__sv_CLOCK_TOLERANCE_MS
    0
FrameQuality__sset_CLOCK_TOLERANCE_MS = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_CLOCK_TOLERANCE_MS := v
    return v
    0
FrameQuality__sv_LATE_LIMIT_PERCENT = 0
FrameQuality__sget_LATE_LIMIT_PERCENT = ->
    FrameQuality__clinit()
    return FrameQuality__sv_LATE_LIMIT_PERCENT
    0
FrameQuality__sset_LATE_LIMIT_PERCENT = (v) ->
    FrameQuality__clinit()
    FrameQuality__sv_LATE_LIMIT_PERCENT := v
    return v
    0
FrameQuality__clinit = ->
    if (FrameQuality__sinit == 2) then return jr_clinitErroneous(jcid_FrameQuality)
    if (FrameQuality__sinit != 0) then return 0
    FrameQuality__sinit := 1
    try
        Object__clinit()
        FrameQuality__sv_LEGACY := 0
        FrameQuality__sv_LOW := 1
        FrameQuality__sv_MEDIUM := 2
        FrameQuality__sv_HIGH := 3
        FrameQuality__sv_ULTRA := 4
        FrameQuality__sv_NONE := 0
        FrameQuality__sv_DEMO := 1
        FrameQuality__sv_GAME_START := 2
        FrameQuality__sv_NAMES := jr_arrayOfL([jr_str(jr_lit("jls_f6e8c5c5f8c768e0")), jr_str(jr_lit("jls_967f687a01a35fae")), jr_str(jr_lit("jls_449c583ed6c975be")), jr_str(jr_lit("jls_5a431a020fd0cc09")), jr_str(jr_lit("jls_eb2c5d082575de98"))])
        FrameQuality__sv_WINDOW_MS := 3000
        FrameQuality__sv_CLOCK_TOLERANCE_MS := 1
        FrameQuality__sv_LATE_LIMIT_PERCENT := 20
    catch jx_clinit
        FrameQuality__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FrameQuality__initFields = (this_v) ->
    return 0
    0
FrameQuality__init_0 = (this_v) ->
    Object__init_0(this_v)
    return FrameQuality__initFields(this_v)
    0
FrameQuality__new_0 = ->
    FrameQuality__clinit()
    this_v = jnew(jcid_FrameQuality, jsize_FrameQuality)
    FrameQuality__init_0(this_v)
    return this_v
    0
FrameQuality__m_averageMs_0 = (this_v) ->
    return FrameQuality__uget_averageMs(this_v)
    return 0
    0
FrameQuality__m_latePercent_0 = (this_v) ->
    return FrameQuality__uget_latePercent(this_v)
    return 0
    0
FrameQuality__s_name_1__pI = (p_level) ->
    FrameQuality__clinit()
    l_level = p_level
    return jr_aget(FrameQuality__sget_NAMES(), l_level)
    return 0
    0
FrameQuality__m_reset_0 = (this_v) ->
    FrameQuality__uset_scene(this_v, FrameQuality__sget_NONE())
    FrameQuality__uset_slowWindows(this_v, 0)
    return 0
    0
FrameQuality__m_sample_4__pLIII = (this_v, p_now, p_currentScene, p_targetMs, p_level) ->
    l_now = p_now
    l_currentScene = p_currentScene
    l_targetMs = p_targetMs
    l_level = p_level
    l_delta = jlsub(l_now, FrameQuality__uget_previous(this_v))
    FrameQuality__uset_previous(this_v, l_now)
    if ((if (((if (((if (((if (l_currentScene != FrameQuality__sget_DEMO()) then 1 else 0) != 0) || ((if (l_currentScene != FrameQuality__uget_scene(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_delta <= 0) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_delta > 500) then 1 else 0) != 0)) then 1 else 0) != 0)
        FrameQuality__uset_scene(this_v, l_currentScene)
        FrameQuality__uset_readyAt(this_v, jladd(l_now, FrameQuality__sget_WINDOW_MS()))
        FrameQuality__uset_elapsed(this_v, 0)
        FrameQuality__uset_count(this_v, 0)
        FrameQuality__uset_late(this_v, 0)
        FrameQuality__uset_slowWindows(this_v, 0)
        return (0 - 1)
    if ((if (l_now < FrameQuality__uget_readyAt(this_v)) then 1 else 0) != 0) then return (0 - 1)
    FrameQuality__uset_elapsed(this_v, jladd(FrameQuality__uget_elapsed(this_v), l_delta))
    FrameQuality__uset_count(this_v, ji((FrameQuality__uget_count(this_v) + 1)))
    if ((if (l_delta > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))) then 1 else 0) != 0) then FrameQuality__uset_late(this_v, ji((FrameQuality__uget_late(this_v) + 1)))
    if ((if (FrameQuality__uget_elapsed(this_v) < FrameQuality__sget_WINDOW_MS()) then 1 else 0) != 0) then return (0 - 1)
    FrameQuality__uset_averageMs(this_v, ji((jldiv((jladd(FrameQuality__uget_elapsed(this_v), jidiv(FrameQuality__uget_count(this_v), 2))), FrameQuality__uget_count(this_v)))))
    FrameQuality__uset_latePercent(this_v, jidiv(ji(jr_imul(FrameQuality__uget_late(this_v), 100)), FrameQuality__uget_count(this_v)))
    l_slow = (if (((if (FrameQuality__uget_latePercent(this_v) >= FrameQuality__sget_LATE_LIMIT_PERCENT()) then 1 else 0) != 0) || (((if (((if (FrameQuality__uget_latePercent(this_v) >= 10) then 1 else 0) != 0) && ((if (FrameQuality__uget_averageMs(this_v) > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0)
    FrameQuality__uset_elapsed(this_v, 0)
    FrameQuality__uset_count(this_v, 0)
    FrameQuality__uset_late(this_v, 0)
    if (jnot(l_slow) != 0)
        FrameQuality__uset_slowWindows(this_v, 0)
        return l_level
    FrameQuality__uset_slowWindows(this_v, ji((FrameQuality__uget_slowWindows(this_v) + 1)))
    if ((if (((if (FrameQuality__uget_slowWindows(this_v) < 2) then 1 else 0) != 0) && ((if (FrameQuality__uget_averageMs(this_v) < jidiv(ji(jr_imul(l_targetMs, 3)), 2)) then 1 else 0) != 0)) then 1 else 0) != 0) then return (0 - 1)
    FrameQuality__uset_slowWindows(this_v, 0)
    FrameQuality__uset_readyAt(this_v, jladd(l_now, 750))
    return jr_lmax(FrameQuality__sget_LEGACY(), ji((l_level - 1)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f6e8c5c5f8c768e0"] = [76, 101, 103, 97, 99, 121]
jlsc["jls_967f687a01a35fae"] = [76, 111, 119]
jlsc["jls_449c583ed6c975be"] = [77, 101, 100, 105, 117, 109]
jlsc["jls_5a431a020fd0cc09"] = [72, 105, 103, 104]
jlsc["jls_eb2c5d082575de98"] = [85, 108, 116, 114, 97]

