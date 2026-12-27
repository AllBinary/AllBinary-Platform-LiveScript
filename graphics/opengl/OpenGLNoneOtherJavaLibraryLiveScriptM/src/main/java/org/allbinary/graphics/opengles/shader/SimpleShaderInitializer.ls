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
# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleShaderInitializer extends ShaderInitializer
SimpleShaderInitializer__sinit = 0
SimpleShaderInitializer__sv_instanceC = 0
SimpleShaderInitializer__sget_instanceC = ->
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
    0
SimpleShaderInitializer__sset_instanceC = (v) ->
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC := v
    return v
    0
SimpleShaderInitializer__clinit = ->
    if (SimpleShaderInitializer__sinit == 2) then return jr_clinitErroneous(jcid_SimpleShaderInitializer)
    if (SimpleShaderInitializer__sinit != 0) then return 0
    SimpleShaderInitializer__sinit := 1
    try
        ShaderInitializer__clinit()
        SimpleShaderInitializer__sv_instanceC := SimpleShaderInitializer__new_0()
    catch jx_clinit
        SimpleShaderInitializer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimpleShaderInitializer__initFields = (this_v) ->
    return 0
    0
SimpleShaderInitializer__init_0 = (this_v) ->
    ShaderInitializer__init_0(this_v)
    return SimpleShaderInitializer__initFields(this_v)
    0
SimpleShaderInitializer__new_0 = ->
    SimpleShaderInitializer__clinit()
    this_v = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this_v)
    return this_v
    0
SimpleShaderInitializer__s_getInstance_0 = ->
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sget_instanceC()
    return 0
    0

