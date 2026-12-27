#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.midlet
# jclass LicensedDemoSetupFactory extends Object
LicensedDemoSetupFactory__sinit = 0
LicensedDemoSetupFactory__clinit = ->
    if (LicensedDemoSetupFactory__sinit == 2) then return jr_clinitErroneous(jcid_LicensedDemoSetupFactory)
    if (LicensedDemoSetupFactory__sinit != 0) then return 0
    LicensedDemoSetupFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        LicensedDemoSetupFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LicensedDemoSetupFactory__initFields = (this_v) ->
    return 0
    0
LicensedDemoSetupFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return LicensedDemoSetupFactory__initFields(this_v)
    0
LicensedDemoSetupFactory__new_0 = ->
    LicensedDemoSetupFactory__clinit()
    this_v = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    LicensedDemoSetupFactory__init_0(this_v)
    return this_v
    0
LicensedDemoSetupFactory__m_getInstance_0 = (this_v) ->
    return DemoSetup__new_0()
    return 0
    0

