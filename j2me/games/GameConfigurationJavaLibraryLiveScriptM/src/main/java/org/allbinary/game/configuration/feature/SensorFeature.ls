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
# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeature extends Feature
SensorFeature__sinit = 0
SensorFeature__clinit = ->
    if (SensorFeature__sinit == 2) then return jr_clinitErroneous(jcid_SensorFeature)
    if (SensorFeature__sinit != 0) then return 0
    SensorFeature__sinit := 1
    try
        Feature__clinit()
    catch jx_clinit
        SensorFeature__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SensorFeature__initFields = (this_v) ->
    return 0
    0
SensorFeature__init_1 = (this_v, p_name) ->
    l_name = p_name
    Feature__init_1(this_v, l_name)
    SensorFeature__initFields(this_v)
    return 0
    0
SensorFeature__new_1 = (p_name) ->
    SensorFeature__clinit()
    this_v = jnew(jcid_SensorFeature, jsize_SensorFeature)
    SensorFeature__init_1(this_v, p_name)
    return this_v
    0

