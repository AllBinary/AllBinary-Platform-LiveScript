# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
NullDisplayable__sinit = 0
NullDisplayable__sv_SINGLETON = 0
NullDisplayable__sget_SINGLETON = ->
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
    0
NullDisplayable__sset_SINGLETON = (v) ->
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON := v
    return v
    0
NullDisplayable__clinit = ->
    if (NullDisplayable__sinit == 2) then return jr_clinitErroneous(jcid_NullDisplayable)
    if (NullDisplayable__sinit != 0) then return 0
    NullDisplayable__sinit := 1
    try
        Canvas__clinit()
        NullDisplayable__sv_SINGLETON := NullDisplayable__new_0()
    catch jx_clinit
        NullDisplayable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullDisplayable__initFields = (this_v) ->
    NullDisplayable__uset_baseGameStatistics(this_v, GameStatisticsFactory__s_getInstance_0())
    return 0
    0
NullDisplayable__s_getInstance_0 = ->
    NullDisplayable__clinit()
    return NullDisplayable__sget_SINGLETON()
    return 0
    0
NullDisplayable__init_0 = (this_v) ->
    Canvas__init_0(this_v)
    NullDisplayable__initFields(this_v)
    return 0
    0
NullDisplayable__new_0 = ->
    NullDisplayable__clinit()
    this_v = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this_v)
    return this_v
    0
NullDisplayable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this_v))
    return 0
    0

