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
# jpackage org.allbinary.input
# jclass NoAllBinarySensor extends AllBinarySensor
NoAllBinarySensor__sinit = 0
NoAllBinarySensor__sv_instance = 0
NoAllBinarySensor__sget_instance = ->
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sv_instance
    0
NoAllBinarySensor__sset_instance = (v) ->
    NoAllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance := v
    return v
    0
NoAllBinarySensor__clinit = ->
    if (NoAllBinarySensor__sinit == 2) then return jr_clinitErroneous(jcid_NoAllBinarySensor)
    if (NoAllBinarySensor__sinit != 0) then return 0
    NoAllBinarySensor__sinit := 1
    try
        AllBinarySensor__clinit()
        NoAllBinarySensor__sv_instance := NoAllBinarySensor__new_0()
    catch jx_clinit
        NoAllBinarySensor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoAllBinarySensor__initFields = (this_v) ->
    return 0
    0
NoAllBinarySensor__s_getInstance_0 = ->
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sget_instance()
    return 0
    0
NoAllBinarySensor__init_0 = (this_v) ->
    AllBinarySensor__init_0(this_v)
    NoAllBinarySensor__initFields(this_v)
    return 0
    0
NoAllBinarySensor__new_0 = ->
    NoAllBinarySensor__clinit()
    this_v = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    NoAllBinarySensor__init_0(this_v)
    return this_v
    0

