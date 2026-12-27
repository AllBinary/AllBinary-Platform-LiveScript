#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary
# jclass PostGameCommandFactory extends Object
PostGameCommandFactory__sinit = 0
PostGameCommandFactory__sv_instance = 0
PostGameCommandFactory__sget_instance = ->
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sv_instance
    0
PostGameCommandFactory__sset_instance = (v) ->
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance := v
    return v
    0
PostGameCommandFactory__clinit = ->
    if (PostGameCommandFactory__sinit == 2) then return jr_clinitErroneous(jcid_PostGameCommandFactory)
    if (PostGameCommandFactory__sinit != 0) then return 0
    PostGameCommandFactory__sinit := 1
    try
        Object__clinit()
        PostGameCommandFactory__sv_instance := PostGameCommandFactory__new_0()
    catch jx_clinit
        PostGameCommandFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PostGameCommandFactory__initFields = (this_v) ->
    return 0
    0
PostGameCommandFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PostGameCommandFactory__initFields(this_v)
    0
PostGameCommandFactory__new_0 = ->
    PostGameCommandFactory__clinit()
    this_v = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this_v)
    return this_v
    0
PostGameCommandFactory__s_getInstance_0 = ->
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sget_instance()
    return 0
    0
PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = (this_v, p_canvas) ->
    l_canvas = p_canvas
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jnot(jm_isOverScan_0(l_operatingSystemInterface)) != 0) then jm_addCommand_1__hO__xCommand(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
    jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
    return 0
    0

