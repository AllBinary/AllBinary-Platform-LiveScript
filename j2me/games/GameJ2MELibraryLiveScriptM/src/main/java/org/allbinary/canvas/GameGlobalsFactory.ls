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
# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
GameGlobalsFactory__sinit = 0
GameGlobalsFactory__sv_instance = 0
GameGlobalsFactory__sget_instance = ->
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sv_instance
    0
GameGlobalsFactory__sset_instance = (v) ->
    GameGlobalsFactory__clinit()
    GameGlobalsFactory__sv_instance := v
    return v
    0
GameGlobalsFactory__clinit = ->
    if (GameGlobalsFactory__sinit == 2) then return jr_clinitErroneous(jcid_GameGlobalsFactory)
    if (GameGlobalsFactory__sinit != 0) then return 0
    GameGlobalsFactory__sinit := 1
    try
        Object__clinit()
        GameGlobalsFactory__sv_instance := GameGlobalsFactory__new_0()
    catch jx_clinit
        GameGlobalsFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameGlobalsFactory__initFields = (this_v) ->
    GameGlobalsFactory__uset_newCanvas(this_v, 1)
    GameGlobalsFactory__uset_newDisplaybleTime(this_v, Integer__sget_MIN_VALUE())
    GameGlobalsFactory__uset_point(this_v, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    return 0
    0
GameGlobalsFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return GameGlobalsFactory__initFields(this_v)
    0
GameGlobalsFactory__new_0 = ->
    GameGlobalsFactory__clinit()
    this_v = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    GameGlobalsFactory__init_0(this_v)
    return this_v
    0
GameGlobalsFactory__s_getInstance_0 = ->
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sget_instance()
    return 0
    0

