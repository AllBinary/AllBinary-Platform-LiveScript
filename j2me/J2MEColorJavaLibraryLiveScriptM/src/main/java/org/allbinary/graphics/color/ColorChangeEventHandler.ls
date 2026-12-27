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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
ColorChangeEventHandler__sinit = 0
ColorChangeEventHandler__sv_eventHandler = 0
ColorChangeEventHandler__sget_eventHandler = ->
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
    0
ColorChangeEventHandler__sset_eventHandler = (v) ->
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler := v
    return v
    0
ColorChangeEventHandler__clinit = ->
    if (ColorChangeEventHandler__sinit == 2) then return jr_clinitErroneous(jcid_ColorChangeEventHandler)
    if (ColorChangeEventHandler__sinit != 0) then return 0
    ColorChangeEventHandler__sinit := 1
    try
        BasicEventHandler__clinit()
        ColorChangeEventHandler__sv_eventHandler := ColorChangeEventHandler__new_0()
    catch jx_clinit
        ColorChangeEventHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorChangeEventHandler__initFields = (this_v) ->
    return 0
    0
ColorChangeEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    ColorChangeEventHandler__initFields(this_v)
    return 0
    0
ColorChangeEventHandler__new_0 = ->
    ColorChangeEventHandler__clinit()
    this_v = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this_v)
    return this_v
    0
ColorChangeEventHandler__s_getInstance_0 = ->
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sget_eventHandler()
    return 0
    0

