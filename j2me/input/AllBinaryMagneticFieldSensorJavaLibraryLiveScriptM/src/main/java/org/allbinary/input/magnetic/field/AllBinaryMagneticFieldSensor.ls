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
# jpackage org.allbinary.input.magnetic.field
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
AllBinaryMagneticFieldSensor__sinit = 0
AllBinaryMagneticFieldSensor__clinit = ->
    if (AllBinaryMagneticFieldSensor__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryMagneticFieldSensor)
    if (AllBinaryMagneticFieldSensor__sinit != 0) then return 0
    AllBinaryMagneticFieldSensor__sinit := 1
    try
        AllBinarySensor__clinit()
    catch jx_clinit
        AllBinaryMagneticFieldSensor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryMagneticFieldSensor__initFields = (this_v) ->
    return 0
    0
AllBinaryMagneticFieldSensor__init_0 = (this_v) ->
    AllBinarySensor__init_0(this_v)
    AllBinaryMagneticFieldSensor__initFields(this_v)
    return 0
    0
AllBinaryMagneticFieldSensor__new_0 = ->
    AllBinaryMagneticFieldSensor__clinit()
    this_v = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)
    AllBinaryMagneticFieldSensor__init_0(this_v)
    return this_v
    0

