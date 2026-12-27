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
# jclass PrimitiveFloatUtil extends Object
PrimitiveFloatUtil__sinit = 0
PrimitiveFloatUtil__clinit = ->
    if (PrimitiveFloatUtil__sinit == 2) then return jr_clinitErroneous(jcid_PrimitiveFloatUtil)
    if (PrimitiveFloatUtil__sinit != 0) then return 0
    PrimitiveFloatUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PrimitiveFloatUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PrimitiveFloatUtil__initFields = (this_v) ->
    return 0
    0
PrimitiveFloatUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    PrimitiveFloatUtil__initFields(this_v)
    return 0
    0
PrimitiveFloatUtil__new_0 = ->
    PrimitiveFloatUtil__clinit()
    this_v = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil)
    PrimitiveFloatUtil__init_0(this_v)
    return this_v
    0
PrimitiveFloatUtil__s_getArrayInstance_0 = ->
    PrimitiveFloatUtil__clinit()
    return jr_newArray(0)
    return 0
    0

