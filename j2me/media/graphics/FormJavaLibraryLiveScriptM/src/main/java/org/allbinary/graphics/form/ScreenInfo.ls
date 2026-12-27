# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
ScreenInfo__sinit = 0
ScreenInfo__sv_instance = 0
ScreenInfo__sget_instance = ->
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
    0
ScreenInfo__sset_instance = (v) ->
    ScreenInfo__clinit()
    ScreenInfo__sv_instance := v
    return v
    0
ScreenInfo__clinit = ->
    if (ScreenInfo__sinit == 2) then return jr_clinitErroneous(jcid_ScreenInfo)
    if (ScreenInfo__sinit != 0) then return 0
    ScreenInfo__sinit := 1
    try
        Object__clinit()
        ScreenInfo__sv_instance := ScreenInfo__new_0()
    catch jx_clinit
        ScreenInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScreenInfo__initFields = (this_v) ->
    ScreenInfo__uset_SMALL_WIDTH(this_v, 320)
    ScreenInfo__uset_SMALL_HEIGHT(this_v, 240)
    ScreenInfo__uset_MEDIUM_WIDTH(this_v, 800)
    ScreenInfo__uset_MEDIUM_HEIGHT(this_v, 600)
    return 0
    0
ScreenInfo__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ScreenInfo__initFields(this_v)
    0
ScreenInfo__new_0 = ->
    ScreenInfo__clinit()
    this_v = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this_v)
    return this_v
    0
ScreenInfo__s_getInstance_0 = ->
    ScreenInfo__clinit()
    return ScreenInfo__sget_instance()
    return 0
    0

