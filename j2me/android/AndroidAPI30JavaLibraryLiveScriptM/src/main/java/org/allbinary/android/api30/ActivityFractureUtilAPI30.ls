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
# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI30__sinit = 0
ActivityFractureUtilAPI30__sv_instance30 = 0
ActivityFractureUtilAPI30__sget_instance30 = ->
    ActivityFractureUtilAPI30__clinit()
    return ActivityFractureUtilAPI30__sv_instance30
    0
ActivityFractureUtilAPI30__sset_instance30 = (v) ->
    ActivityFractureUtilAPI30__clinit()
    ActivityFractureUtilAPI30__sv_instance30 := v
    return v
    0
ActivityFractureUtilAPI30__clinit = ->
    if (ActivityFractureUtilAPI30__sinit == 2) then return jr_clinitErroneous(jcid_ActivityFractureUtilAPI30)
    if (ActivityFractureUtilAPI30__sinit != 0) then return 0
    ActivityFractureUtilAPI30__sinit := 1
    try
        ActivityFractureUtilAPI5__clinit()
        ActivityFractureUtilAPI30__sv_instance30 := ActivityFractureUtilAPI30__new_0()
    catch jx_clinit
        ActivityFractureUtilAPI30__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ActivityFractureUtilAPI30__initFields = (this_v) ->
    return 0
    0
ActivityFractureUtilAPI30__init_0 = (this_v) ->
    ActivityFractureUtilAPI5__init_0(this_v)
    return ActivityFractureUtilAPI30__initFields(this_v)
    0
ActivityFractureUtilAPI30__new_0 = ->
    ActivityFractureUtilAPI30__clinit()
    this_v = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    ActivityFractureUtilAPI30__init_0(this_v)
    return this_v
    0
ActivityFractureUtilAPI30__s_getInstance_0 = ->
    ActivityFractureUtilAPI30__clinit()
    return ActivityFractureUtilAPI30__sget_instance30()
    return 0
    0
ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = (this_v, p_activity) ->
    l_activity = p_activity
    l_window = jm_getWindow_0(l_activity)
    l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
    jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
    jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
    return 0
    0

