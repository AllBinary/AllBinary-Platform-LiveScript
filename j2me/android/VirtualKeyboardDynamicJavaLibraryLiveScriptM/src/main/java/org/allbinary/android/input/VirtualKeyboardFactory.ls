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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboardFactory extends Object
VirtualKeyboardFactory__sinit = 0
VirtualKeyboardFactory__sv_virtualKeyboard = 0
VirtualKeyboardFactory__sget_virtualKeyboard = ->
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
    0
VirtualKeyboardFactory__sset_virtualKeyboard = (v) ->
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard := v
    return v
    0
VirtualKeyboardFactory__clinit = ->
    if (VirtualKeyboardFactory__sinit == 2) then return jr_clinitErroneous(jcid_VirtualKeyboardFactory)
    if (VirtualKeyboardFactory__sinit != 0) then return 0
    VirtualKeyboardFactory__sinit := 1
    try
        Object__clinit()
        VirtualKeyboardFactory__sv_virtualKeyboard := VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    catch jx_clinit
        VirtualKeyboardFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VirtualKeyboardFactory__initFields = (this_v) ->
    return 0
    0
VirtualKeyboardFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return VirtualKeyboardFactory__initFields(this_v)
    0
VirtualKeyboardFactory__new_0 = ->
    VirtualKeyboardFactory__clinit()
    this_v = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this_v)
    return this_v
    0
VirtualKeyboardFactory__s_init_1__pO = (p_activity) ->
    VirtualKeyboardFactory__clinit()
    l_activity = p_activity
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if ((if (l_SDK_VERSION <= 2) then 1 else 0) != 0)
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
    else
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
    return 0
    0
VirtualKeyboardFactory__s_getInstance_0 = ->
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sget_virtualKeyboard()
    return 0
    0

