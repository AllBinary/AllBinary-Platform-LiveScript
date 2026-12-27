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
# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
PrimitiveIntUtil__sinit = 0
PrimitiveIntUtil__clinit = ->
    if (PrimitiveIntUtil__sinit == 2) then return jr_clinitErroneous(jcid_PrimitiveIntUtil)
    if (PrimitiveIntUtil__sinit != 0) then return 0
    PrimitiveIntUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PrimitiveIntUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PrimitiveIntUtil__initFields = (this_v) ->
    return 0
    0
PrimitiveIntUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    PrimitiveIntUtil__initFields(this_v)
    return 0
    0
PrimitiveIntUtil__new_0 = ->
    PrimitiveIntUtil__clinit()
    this_v = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    PrimitiveIntUtil__init_0(this_v)
    return this_v
    0
PrimitiveIntUtil__s_getArrayInstance_0 = ->
    PrimitiveIntUtil__clinit()
    return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
    return 0
    0
PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = ->
    PrimitiveIntUtil__clinit()
    return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    return 0
    0

