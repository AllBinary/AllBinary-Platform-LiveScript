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
# jpackage org.allbinary.logic.communication.http
# jclass AbFileItemFactory extends DefaultFileItemFactory
AbFileItemFactory__sinit = 0
AbFileItemFactory__clinit = ->
    if (AbFileItemFactory__sinit == 2) then return jr_clinitErroneous(jcid_AbFileItemFactory)
    if (AbFileItemFactory__sinit != 0) then return 0
    AbFileItemFactory__sinit := 1
    try
        DefaultFileItemFactory__clinit()
    catch jx_clinit
        AbFileItemFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbFileItemFactory__initFields = (this_v) ->
    return 0
    0
AbFileItemFactory__init_0 = (this_v) ->
    DefaultFileItemFactory__init_0(this_v)
    AbFileItemFactory__initFields(this_v)
    return 0
    0
AbFileItemFactory__new_0 = ->
    AbFileItemFactory__clinit()
    this_v = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    AbFileItemFactory__init_0(this_v)
    return this_v
    0

