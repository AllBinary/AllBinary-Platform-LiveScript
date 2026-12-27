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
# jclass ABHashtable extends Hashtable
ABHashtable__sinit = 0
ABHashtable__clinit = ->
    if (ABHashtable__sinit == 2) then return jr_clinitErroneous(jcid_ABHashtable)
    if (ABHashtable__sinit != 0) then return 0
    ABHashtable__sinit := 1
    try
        Hashtable__clinit()
    catch jx_clinit
        ABHashtable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ABHashtable__initFields = (this_v) ->
    return 0
    0
ABHashtable__init_1 = (this_v, p_initialCapacity) ->
    l_initialCapacity = p_initialCapacity
    Hashtable__init_1(this_v, l_initialCapacity)
    ABHashtable__initFields(this_v)
    return 0
    0
ABHashtable__new_1 = (p_initialCapacity) ->
    ABHashtable__clinit()
    this_v = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this_v, p_initialCapacity)
    return this_v
    0
ABHashtable__init_0 = (this_v) ->
    Hashtable__init_0(this_v)
    ABHashtable__initFields(this_v)
    return 0
    0
ABHashtable__new_0 = ->
    ABHashtable__clinit()
    this_v = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this_v)
    return this_v
    0

