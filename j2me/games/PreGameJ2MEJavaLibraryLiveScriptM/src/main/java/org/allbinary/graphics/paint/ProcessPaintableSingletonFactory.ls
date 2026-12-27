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
# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
ProcessPaintableSingletonFactory__sinit = 0
ProcessPaintableSingletonFactory__sv_SINGLETON = 0
ProcessPaintableSingletonFactory__sget_SINGLETON = ->
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
    0
ProcessPaintableSingletonFactory__sset_SINGLETON = (v) ->
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON := v
    return v
    0
ProcessPaintableSingletonFactory__clinit = ->
    if (ProcessPaintableSingletonFactory__sinit == 2) then return jr_clinitErroneous(jcid_ProcessPaintableSingletonFactory)
    if (ProcessPaintableSingletonFactory__sinit != 0) then return 0
    ProcessPaintableSingletonFactory__sinit := 1
    try
        Object__clinit()
        ProcessPaintableSingletonFactory__sv_SINGLETON := ProcessPaintable__new_0()
    catch jx_clinit
        ProcessPaintableSingletonFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ProcessPaintableSingletonFactory__initFields = (this_v) ->
    return 0
    0
ProcessPaintableSingletonFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    ProcessPaintableSingletonFactory__initFields(this_v)
    return 0
    0
ProcessPaintableSingletonFactory__new_0 = ->
    ProcessPaintableSingletonFactory__clinit()
    this_v = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this_v)
    return this_v
    0
ProcessPaintableSingletonFactory__s_getInstance_0 = ->
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sget_SINGLETON()
    return 0
    0

