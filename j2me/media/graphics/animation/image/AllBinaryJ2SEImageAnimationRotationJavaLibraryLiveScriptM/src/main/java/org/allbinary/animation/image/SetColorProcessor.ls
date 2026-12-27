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
# jpackage org.allbinary.animation.image
# jclass SetColorProcessor extends ModifierBaseProcessor
SetColorProcessor__sinit = 0
SetColorProcessor__sv_instanceC = 0
SetColorProcessor__sget_instanceC = ->
    SetColorProcessor__clinit()
    return SetColorProcessor__sv_instanceC
    0
SetColorProcessor__sset_instanceC = (v) ->
    SetColorProcessor__clinit()
    SetColorProcessor__sv_instanceC := v
    return v
    0
SetColorProcessor__clinit = ->
    if (SetColorProcessor__sinit == 2) then return jr_clinitErroneous(jcid_SetColorProcessor)
    if (SetColorProcessor__sinit != 0) then return 0
    SetColorProcessor__sinit := 1
    try
        ModifierBaseProcessor__clinit()
        SetColorProcessor__sv_instanceC := SetColorProcessor__new_0()
    catch jx_clinit
        SetColorProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SetColorProcessor__initFields = (this_v) ->
    return 0
    0
SetColorProcessor__init_0 = (this_v) ->
    ModifierBaseProcessor__init_0(this_v)
    return SetColorProcessor__initFields(this_v)
    0
SetColorProcessor__new_0 = ->
    SetColorProcessor__clinit()
    this_v = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
    SetColorProcessor__init_0(this_v)
    return this_v
    0
SetColorProcessor__s_getInstance_0 = ->
    SetColorProcessor__clinit()
    return SetColorProcessor__sget_instanceC()
    return 0
    0
SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = (this_v, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor) ->
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    jm_setColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    return 0
    0

