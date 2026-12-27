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
# jclass ABPriorityQueue extends PriorityQueue
ABPriorityQueue__sinit = 0
ABPriorityQueue__clinit = ->
    if (ABPriorityQueue__sinit == 2) then return jr_clinitErroneous(jcid_ABPriorityQueue)
    if (ABPriorityQueue__sinit != 0) then return 0
    ABPriorityQueue__sinit := 1
    try
        PriorityQueue__clinit()
    catch jx_clinit
        ABPriorityQueue__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ABPriorityQueue__initFields = (this_v) ->
    return 0
    0
ABPriorityQueue__init_0 = (this_v) ->
    PriorityQueue__init_0(this_v)
    return ABPriorityQueue__initFields(this_v)
    0
ABPriorityQueue__new_0 = ->
    ABPriorityQueue__clinit()
    this_v = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    ABPriorityQueue__init_0(this_v)
    return this_v
    0

