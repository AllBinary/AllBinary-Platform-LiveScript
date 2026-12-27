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
# jclass ModifierBaseProcessor extends Object
ModifierBaseProcessor__sinit = 0
ModifierBaseProcessor__sv_instance = 0
ModifierBaseProcessor__sget_instance = ->
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sv_instance
    0
ModifierBaseProcessor__sset_instance = (v) ->
    ModifierBaseProcessor__clinit()
    ModifierBaseProcessor__sv_instance := v
    return v
    0
ModifierBaseProcessor__clinit = ->
    if (ModifierBaseProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ModifierBaseProcessor)
    if (ModifierBaseProcessor__sinit != 0) then return 0
    ModifierBaseProcessor__sinit := 1
    try
        Object__clinit()
        ModifierBaseProcessor__sv_instance := ModifierBaseProcessor__new_0()
    catch jx_clinit
        ModifierBaseProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ModifierBaseProcessor__initFields = (this_v) ->
    return 0
    0
ModifierBaseProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ModifierBaseProcessor__initFields(this_v)
    0
ModifierBaseProcessor__new_0 = ->
    ModifierBaseProcessor__clinit()
    this_v = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ModifierBaseProcessor__init_0(this_v)
    return this_v
    0
ModifierBaseProcessor__s_getInstance_0 = ->
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sget_instance()
    return 0
    0
ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = (this_v, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor) ->
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    return 0
    0
ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int = (this_v, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_alpha) ->
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_alpha = p_alpha
    return 0
    0

