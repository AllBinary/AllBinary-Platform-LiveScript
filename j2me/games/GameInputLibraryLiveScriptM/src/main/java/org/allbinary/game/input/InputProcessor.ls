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
# jpackage org.allbinary.game.input
# jclass InputProcessor extends Object
# jfield InputProcessor gameInputStrings
InputProcessor__sinit = 0
InputProcessor__clinit = ->
    if (InputProcessor__sinit == 2) then return jr_clinitErroneous(jcid_InputProcessor)
    if (InputProcessor__sinit != 0) then return 0
    InputProcessor__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InputProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InputProcessor__initFields = (this_v) ->
    InputProcessor__uset_gameInputStrings(this_v, GameInputStrings__s_getInstance_0())
    return 0
    0
InputProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    return InputProcessor__initFields(this_v)
    0
InputProcessor__new_0 = ->
    InputProcessor__clinit()
    this_v = jnew(jcid_InputProcessor, jsize_InputProcessor)
    InputProcessor__init_0(this_v)
    return this_v
    0
InputProcessor__m_keyPressedByDevice_2__pII = (this_v, p_keyCode, p_deviceId) ->
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = (this_v, p_canvas, p_keyCode, p_deviceId) ->
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0

