#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABStack extends Stack
ABStack__sinit = 0
ABStack__clinit = ->
    if (ABStack__sinit == 2) then return jr_clinitErroneous(jcid_ABStack)
    if (ABStack__sinit != 0) then return 0
    ABStack__sinit := 1
    try
        Stack__clinit()
    catch jx_clinit
        ABStack__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ABStack__initFields = (this_v) ->
    return 0
    0
ABStack__init_0 = (this_v) ->
    Stack__init_0(this_v)
    return ABStack__initFields(this_v)
    0
ABStack__new_0 = ->
    ABStack__clinit()
    this_v = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this_v)
    return this_v
    0

