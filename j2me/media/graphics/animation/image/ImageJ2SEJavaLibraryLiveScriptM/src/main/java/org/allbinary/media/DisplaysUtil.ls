#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media
# jclass DisplaysUtil extends Object
DisplaysUtil__sinit = 0
DisplaysUtil__sv_instance = 0
DisplaysUtil__sget_instance = ->
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
    0
DisplaysUtil__sset_instance = (v) ->
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance := v
    return v
    0
DisplaysUtil__clinit = ->
    if (DisplaysUtil__sinit == 2) then return jr_clinitErroneous(jcid_DisplaysUtil)
    if (DisplaysUtil__sinit != 0) then return 0
    DisplaysUtil__sinit := 1
    try
        Object__clinit()
        DisplaysUtil__sv_instance := DisplaysUtil__new_0()
    catch jx_clinit
        DisplaysUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DisplaysUtil__initFields = (this_v) ->
    return 0
    0
DisplaysUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return DisplaysUtil__initFields(this_v)
    0
DisplaysUtil__new_0 = ->
    DisplaysUtil__clinit()
    this_v = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this_v)
    return this_v
    0
DisplaysUtil__s_getInstance_0 = ->
    DisplaysUtil__clinit()
    return DisplaysUtil__sget_instance()
    return 0
    0
DisplaysUtil__m_getPrimaryScreenSize_0 = (this_v) ->
    l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension))
    return 0
    0
DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = (this_v) ->
    l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment)
    l_graphicsDevice = 0
    l_displayMode = 0
    l_rectangle = 0
    l_size = jr_alen(l_graphicsDeviceArray)
    l_rectangleArray = jr_newArray(l_size)
    l_index = 0
    jfirst_N67128 = 1
    loop
        if (!(jfirst_N67128 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67128 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
        l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
        l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
        jr_aset(l_rectangleArray, l_index, l_rectangle)
    return l_rectangleArray
    return 0
    0

