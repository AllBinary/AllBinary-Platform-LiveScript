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
# jpackage org.allbinary.input.motion.button
# jclass NoButtonsTouchInputFactory extends Object
NoButtonsTouchInputFactory__sinit = 0
NoButtonsTouchInputFactory__sv_instance = 0
NoButtonsTouchInputFactory__sget_instance = ->
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
    0
NoButtonsTouchInputFactory__sset_instance = (v) ->
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance := v
    return v
    0
NoButtonsTouchInputFactory__clinit = ->
    if (NoButtonsTouchInputFactory__sinit == 2) then return jr_clinitErroneous(jcid_NoButtonsTouchInputFactory)
    if (NoButtonsTouchInputFactory__sinit != 0) then return 0
    NoButtonsTouchInputFactory__sinit := 1
    try
        Object__clinit()
        NoButtonsTouchInputFactory__sv_instance := BaseTouchInput__new_0()
    catch jx_clinit
        NoButtonsTouchInputFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoButtonsTouchInputFactory__initFields = (this_v) ->
    return 0
    0
NoButtonsTouchInputFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NoButtonsTouchInputFactory__initFields(this_v)
    0
NoButtonsTouchInputFactory__new_0 = ->
    NoButtonsTouchInputFactory__clinit()
    this_v = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this_v)
    return this_v
    0
NoButtonsTouchInputFactory__s_getInstance_0 = ->
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sget_instance()
    return 0
    0

