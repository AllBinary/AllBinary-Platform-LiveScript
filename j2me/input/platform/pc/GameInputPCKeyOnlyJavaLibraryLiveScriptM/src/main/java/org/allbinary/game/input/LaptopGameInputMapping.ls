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
# jpackage org.allbinary.game.input
# jclass LaptopGameInputMapping extends PCGameInputMapping
LaptopGameInputMapping__sinit = 0
LaptopGameInputMapping__clinit = ->
    if (LaptopGameInputMapping__sinit == 2) then return jr_clinitErroneous(jcid_LaptopGameInputMapping)
    if (LaptopGameInputMapping__sinit != 0) then return 0
    LaptopGameInputMapping__sinit := 1
    try
        PCGameInputMapping__clinit()
    catch jx_clinit
        LaptopGameInputMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LaptopGameInputMapping__initFields = (this_v) ->
    return 0
    0
LaptopGameInputMapping__init_0 = (this_v) ->
    PCGameInputMapping__init_0(this_v)
    return LaptopGameInputMapping__initFields(this_v)
    0
LaptopGameInputMapping__new_0 = ->
    LaptopGameInputMapping__clinit()
    this_v = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
    LaptopGameInputMapping__init_0(this_v)
    return this_v
    0
LaptopGameInputMapping__m_getDefault_0 = (this_v) ->
    return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())
    return 0
    0

