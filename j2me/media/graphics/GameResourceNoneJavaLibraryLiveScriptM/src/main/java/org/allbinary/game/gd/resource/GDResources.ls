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
# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
GDResources__sinit = 0
GDResources__sv_instance = 0
GDResources__sget_instance = ->
    GDResources__clinit()
    return GDResources__sv_instance
    0
GDResources__sset_instance = (v) ->
    GDResources__clinit()
    GDResources__sv_instance := v
    return v
    0
GDResources__clinit = ->
    if (GDResources__sinit == 2) then return jr_clinitErroneous(jcid_GDResources)
    if (GDResources__sinit != 0) then return 0
    GDResources__sinit := 1
    try
        Object__clinit()
        GDResources__sv_instance := GDResources__new_0()
    catch jx_clinit
        GDResources__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GDResources__initFields = (this_v) ->
    GDResources__uset_resourceStringArray(this_v, jr_newArray(0))
    return 0
    0
GDResources__init_0 = (this_v) ->
    Object__init_0(this_v)
    return GDResources__initFields(this_v)
    0
GDResources__new_0 = ->
    GDResources__clinit()
    this_v = jnew(jcid_GDResources, jsize_GDResources)
    GDResources__init_0(this_v)
    return this_v
    0
GDResources__s_getInstance_0 = ->
    GDResources__clinit()
    return GDResources__sget_instance()
    return 0
    0

