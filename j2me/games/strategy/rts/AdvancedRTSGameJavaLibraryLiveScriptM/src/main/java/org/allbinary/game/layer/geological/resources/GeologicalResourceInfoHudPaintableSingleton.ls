#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintableSingleton extends Object
GeologicalResourceInfoHudPaintableSingleton__sinit = 0
GeologicalResourceInfoHudPaintableSingleton__sv_instance = 0
GeologicalResourceInfoHudPaintableSingleton__sget_instance = ->
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
    0
GeologicalResourceInfoHudPaintableSingleton__sset_instance = (v) ->
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance := v
    return v
    0
GeologicalResourceInfoHudPaintableSingleton__clinit = ->
    if (GeologicalResourceInfoHudPaintableSingleton__sinit == 2) then return jr_clinitErroneous(jcid_GeologicalResourceInfoHudPaintableSingleton)
    if (GeologicalResourceInfoHudPaintableSingleton__sinit != 0) then return 0
    GeologicalResourceInfoHudPaintableSingleton__sinit := 1
    try
        Object__clinit()
        GeologicalResourceInfoHudPaintableSingleton__sv_instance := GeologicalResourceInfoHudPaintable__new_0()
    catch jx_clinit
        GeologicalResourceInfoHudPaintableSingleton__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeologicalResourceInfoHudPaintableSingleton__initFields = (this_v) ->
    return 0
    0
GeologicalResourceInfoHudPaintableSingleton__init_0 = (this_v) ->
    Object__init_0(this_v)
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this_v)
    0
GeologicalResourceInfoHudPaintableSingleton__new_0 = ->
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    this_v = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this_v)
    return this_v
    0
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = ->
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
    return 0
    0

