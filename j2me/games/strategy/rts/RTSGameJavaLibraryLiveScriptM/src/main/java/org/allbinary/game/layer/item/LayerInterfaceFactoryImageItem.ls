#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
# jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
LayerInterfaceFactoryImageItem__sinit = 0
LayerInterfaceFactoryImageItem__clinit = ->
    if (LayerInterfaceFactoryImageItem__sinit == 2) then return jr_clinitErroneous(jcid_LayerInterfaceFactoryImageItem)
    if (LayerInterfaceFactoryImageItem__sinit != 0) then return 0
    LayerInterfaceFactoryImageItem__sinit := 1
    try
        ABCustomImageItem__clinit()
    catch jx_clinit
        LayerInterfaceFactoryImageItem__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LayerInterfaceFactoryImageItem__initFields = (this_v) ->
    return 0
    0
LayerInterfaceFactoryImageItem__init_7 = (this_v, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface) ->
    l_label = p_label
    l_img = p_img
    l_layout = p_layout
    l_altText = p_altText
    l_basicColor = p_basicColor
    l_animationArray = p_animationArray
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    ABCustomImageItem__init_6(this_v, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    LayerInterfaceFactoryImageItem__initFields(this_v)
    LayerInterfaceFactoryImageItem__uset_animationArray(this_v, l_animationArray)
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this_v, l_layerInterfaceFactoryInterface)
    return 0
    0
LayerInterfaceFactoryImageItem__new_7 = (p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface) ->
    LayerInterfaceFactoryImageItem__clinit()
    this_v = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    LayerInterfaceFactoryImageItem__init_7(this_v, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    return this_v
    0
LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = (this_v) ->
    return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this_v)
    return 0
    0
LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this_v, l_graphics, l_x, l_y)
    l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this_v))
    jfirst_N76084 = 1
    loop
        jfirst_N76084 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this_v), l_index), l_graphics, l_x, l_y)
    return 0
    0

