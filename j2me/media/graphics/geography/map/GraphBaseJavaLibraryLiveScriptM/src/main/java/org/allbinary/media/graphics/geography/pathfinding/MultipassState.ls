#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass MultipassState extends Object
# jfield MultipassState step iteration iteration2
MultipassState__sinit = 0
MultipassState__clinit = ->
    if (MultipassState__sinit == 2) then return jr_clinitErroneous(jcid_MultipassState)
    if (MultipassState__sinit != 0) then return 0
    MultipassState__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MultipassState__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultipassState__initFields = (this_v) ->
    return 0
    0
MultipassState__init_0 = (this_v) ->
    Object__init_0(this_v)
    return MultipassState__initFields(this_v)
    0
MultipassState__new_0 = ->
    MultipassState__clinit()
    this_v = jnew(jcid_MultipassState, jsize_MultipassState)
    MultipassState__init_0(this_v)
    return this_v
    0

