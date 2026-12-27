#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass ActivityFractureInputUtilFactory extends Object
ActivityFractureInputUtilFactory__sinit = 0
ActivityFractureInputUtilFactory__clinit = ->
    if (ActivityFractureInputUtilFactory__sinit == 2) then return jr_clinitErroneous(jcid_ActivityFractureInputUtilFactory)
    if (ActivityFractureInputUtilFactory__sinit != 0) then return 0
    ActivityFractureInputUtilFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ActivityFractureInputUtilFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ActivityFractureInputUtilFactory__initFields = (this_v) ->
    return 0
    0
ActivityFractureInputUtilFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ActivityFractureInputUtilFactory__initFields(this_v)
    0
ActivityFractureInputUtilFactory__new_0 = ->
    ActivityFractureInputUtilFactory__clinit()
    this_v = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
    ActivityFractureInputUtilFactory__init_0(this_v)
    return this_v
    0
ActivityFractureInputUtilFactory__s_getInstance_0 = ->
    ActivityFractureInputUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if ((if (l_SDK_VERSION <= 4) then 1 else 0) != 0)
        return ActivityFractureUtilAPI1__s_getInstance_0()
    else if ((if (l_SDK_VERSION <= 15) then 1 else 0) != 0)
        return ActivityFractureUtilAPI5__s_getInstance_0()
    else if ((if (l_SDK_VERSION <= 16) then 1 else 0) != 0)
        return ActivityFractureUtilAPI16__s_getInstance_0()
    else
        return ActivityFractureUtilAPI19__s_getInstance_0()
    return 0
    0

