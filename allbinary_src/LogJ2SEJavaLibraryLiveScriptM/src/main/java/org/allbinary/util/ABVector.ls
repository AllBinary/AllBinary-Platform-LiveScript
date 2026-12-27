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
# jclass ABVector extends Vector
ABVector__sinit = 0
ABVector__clinit = ->
    if (ABVector__sinit == 2) then return jr_clinitErroneous(jcid_ABVector)
    if (ABVector__sinit != 0) then return 0
    ABVector__sinit := 1
    try
        Vector__clinit()
    catch jx_clinit
        ABVector__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ABVector__initFields = (this_v) ->
    return 0
    0
ABVector__init_0 = (this_v) ->
    Vector__init_0(this_v)
    return ABVector__initFields(this_v)
    0
ABVector__new_0 = ->
    ABVector__clinit()
    this_v = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this_v)
    return this_v
    0

