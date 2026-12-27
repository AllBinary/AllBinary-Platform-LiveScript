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
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
SingleSensorGameUpdateProcessor__sinit = 0
SingleSensorGameUpdateProcessor__clinit = ->
    if (SingleSensorGameUpdateProcessor__sinit == 2) then return jr_clinitErroneous(jcid_SingleSensorGameUpdateProcessor)
    if (SingleSensorGameUpdateProcessor__sinit != 0) then return 0
    SingleSensorGameUpdateProcessor__sinit := 1
    try
        SensorGameUpdateProcessor__clinit()
    catch jx_clinit
        SingleSensorGameUpdateProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SingleSensorGameUpdateProcessor__initFields = (this_v) ->
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this_v, AccelerometerSensorUpdateProcessor__new_0())
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this_v, GyroSensorUpdateProcessor__new_0())
    return 0
    0
SingleSensorGameUpdateProcessor__init_0 = (this_v) ->
    SensorGameUpdateProcessor__init_0(this_v)
    return SingleSensorGameUpdateProcessor__initFields(this_v)
    0
SingleSensorGameUpdateProcessor__new_0 = ->
    SingleSensorGameUpdateProcessor__clinit()
    this_v = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this_v)
    return this_v
    0
SingleSensorGameUpdateProcessor__m_process_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    jm_setNoSensors_0(this_v)
    return 0
    0
SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    return 0
    0

