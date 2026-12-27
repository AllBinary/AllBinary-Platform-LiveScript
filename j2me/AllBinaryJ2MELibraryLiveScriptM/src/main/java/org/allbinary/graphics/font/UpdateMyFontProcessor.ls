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
# jpackage org.allbinary.graphics.font
# jclass UpdateMyFontProcessor extends MyFontProcessor
# jfield UpdateMyFontProcessor updateMeasurementProcessor
UpdateMyFontProcessor__sinit = 0
UpdateMyFontProcessor__clinit = ->
    if (UpdateMyFontProcessor__sinit == 2) then return jr_clinitErroneous(jcid_UpdateMyFontProcessor)
    if (UpdateMyFontProcessor__sinit != 0) then return 0
    UpdateMyFontProcessor__sinit := 1
    try
        MyFontProcessor__clinit()
    catch jx_clinit
        UpdateMyFontProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UpdateMyFontProcessor__initFields = (this_v) ->
    return 0
    0
UpdateMyFontProcessor__init_1 = (this_v, p_keyValueDrawCharArray) ->
    l_keyValueDrawCharArray = p_keyValueDrawCharArray
    MyFontProcessor__init_0(this_v)
    UpdateMyFontProcessor__initFields(this_v)
    UpdateMyFontProcessor__uset_updateMeasurementProcessor(this_v, l_keyValueDrawCharArray)
    return 0
    0
UpdateMyFontProcessor__new_1 = (p_keyValueDrawCharArray) ->
    UpdateMyFontProcessor__clinit()
    this_v = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    UpdateMyFontProcessor__init_1(this_v, p_keyValueDrawCharArray)
    return this_v
    0
UpdateMyFontProcessor__m_process_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this_v), l_graphics)
    return 0
    0

