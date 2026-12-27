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
# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEvent extends AllBinaryEventObject
VirtualKeyboardEvent__sinit = 0
VirtualKeyboardEvent__clinit = ->
    if (VirtualKeyboardEvent__sinit == 2) then return jr_clinitErroneous(jcid_VirtualKeyboardEvent)
    if (VirtualKeyboardEvent__sinit != 0) then return 0
    VirtualKeyboardEvent__sinit := 1
    try
        AllBinaryEventObject__clinit()
    catch jx_clinit
        VirtualKeyboardEvent__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VirtualKeyboardEvent__initFields = (this_v) ->
    return 0
    0
VirtualKeyboardEvent__init_1 = (this_v, p_anyType) ->
    l_anyType = p_anyType
    AllBinaryEventObject__init_1(this_v, l_anyType)
    VirtualKeyboardEvent__initFields(this_v)
    return 0
    0
VirtualKeyboardEvent__new_1 = (p_anyType) ->
    VirtualKeyboardEvent__clinit()
    this_v = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
    VirtualKeyboardEvent__init_1(this_v, p_anyType)
    return this_v
    0

