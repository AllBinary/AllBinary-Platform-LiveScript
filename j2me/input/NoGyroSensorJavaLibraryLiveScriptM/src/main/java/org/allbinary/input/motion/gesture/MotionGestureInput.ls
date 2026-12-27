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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureInput extends Input
MotionGestureInput__sinit = 0
MotionGestureInput__clinit = ->
    if (MotionGestureInput__sinit == 2) then return jr_clinitErroneous(jcid_MotionGestureInput)
    if (MotionGestureInput__sinit != 0) then return 0
    MotionGestureInput__sinit := 1
    try
        Input__clinit()
    catch jx_clinit
        MotionGestureInput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MotionGestureInput__initFields = (this_v) ->
    return 0
    0
MotionGestureInput__init_2 = (this_v, p_id, p_name) ->
    l_id = p_id
    l_name = p_name
    Input__init_2(this_v, l_id, l_name)
    MotionGestureInput__initFields(this_v)
    l_inputFactory = InputFactory__s_getInstance_0()
    jm_add_2__hIO__xint_MotionGestureInput(l_inputFactory, jm_getId_0(this_v), this_v)
    return 0
    0
MotionGestureInput__new_2 = (p_id, p_name) ->
    MotionGestureInput__clinit()
    this_v = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
    MotionGestureInput__init_2(this_v, p_id, p_name)
    return this_v
    0

