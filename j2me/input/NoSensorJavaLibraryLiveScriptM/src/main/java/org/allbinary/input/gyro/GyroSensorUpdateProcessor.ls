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
# jpackage org.allbinary.input.gyro
# jclass GyroSensorUpdateProcessor extends Processor
GyroSensorUpdateProcessor__sinit = 0
GyroSensorUpdateProcessor__clinit = ->
    if (GyroSensorUpdateProcessor__sinit == 2) then return jr_clinitErroneous(jcid_GyroSensorUpdateProcessor)
    if (GyroSensorUpdateProcessor__sinit != 0) then return 0
    GyroSensorUpdateProcessor__sinit := 1
    try
        Processor__clinit()
    catch jx_clinit
        GyroSensorUpdateProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GyroSensorUpdateProcessor__initFields = (this_v) ->
    return 0
    0
GyroSensorUpdateProcessor__init_0 = (this_v) ->
    Processor__init_0(this_v)
    return GyroSensorUpdateProcessor__initFields(this_v)
    0
GyroSensorUpdateProcessor__new_0 = ->
    GyroSensorUpdateProcessor__clinit()
    this_v = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    GyroSensorUpdateProcessor__init_0(this_v)
    return this_v
    0
GyroSensorUpdateProcessor__m_process_0 = (this_v) ->
    return 0
    0

