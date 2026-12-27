#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.thread
# jclass SynchObject extends Object
SynchObject__sinit = 0
SynchObject__clinit = ->
    if (SynchObject__sinit == 2) then return jr_clinitErroneous(jcid_SynchObject)
    if (SynchObject__sinit != 0) then return 0
    SynchObject__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SynchObject__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SynchObject__initFields = (this_v) ->
    return 0
    0
SynchObject__init_0 = (this_v) ->
    Object__init_0(this_v)
    return SynchObject__initFields(this_v)
    0
SynchObject__new_0 = ->
    SynchObject__clinit()
    this_v = jnew(jcid_SynchObject, jsize_SynchObject)
    SynchObject__init_0(this_v)
    return this_v
    0

