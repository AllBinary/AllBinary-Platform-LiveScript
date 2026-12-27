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
# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
ScreenListenerHandler__sinit = 0
ScreenListenerHandler__sv_instance = 0
ScreenListenerHandler__sget_instance = ->
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sv_instance
    0
ScreenListenerHandler__sset_instance = (v) ->
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance := v
    return v
    0
ScreenListenerHandler__clinit = ->
    if (ScreenListenerHandler__sinit == 2) then return jr_clinitErroneous(jcid_ScreenListenerHandler)
    if (ScreenListenerHandler__sinit != 0) then return 0
    ScreenListenerHandler__sinit := 1
    try
        Object__clinit()
        ScreenListenerHandler__sv_instance := ScreenListenerHandler__new_0()
    catch jx_clinit
        ScreenListenerHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScreenListenerHandler__initFields = (this_v) ->
    ScreenListenerHandler__uset_screenListenerInterface(this_v, ScreenEmptyListener__new_0())
    return 0
    0
ScreenListenerHandler__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ScreenListenerHandler__initFields(this_v)
    0
ScreenListenerHandler__new_0 = ->
    ScreenListenerHandler__clinit()
    this_v = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this_v)
    return this_v
    0
ScreenListenerHandler__s_getInstance_0 = ->
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sget_instance()
    return 0
    0
ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface = (this_v, p_screenListenerInterface) ->
    l_screenListenerInterface = p_screenListenerInterface
    ScreenListenerHandler__uset_screenListenerInterface(this_v, l_screenListenerInterface)
    return 0
    0
ScreenListenerHandler__m_fireWithState_1__pZ = (this_v, p_isFullScreen) ->
    l_isFullScreen = p_isFullScreen
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this_v), l_isFullScreen)
    return 0
    0
ScreenListenerHandler__m_fire_0 = (this_v) ->
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this_v))
    return 0
    0

