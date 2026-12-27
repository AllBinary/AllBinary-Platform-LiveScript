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
# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
ImageMiniMapLayer__sinit = 0
ImageMiniMapLayer__clinit = ->
    if (ImageMiniMapLayer__sinit == 2) then return jr_clinitErroneous(jcid_ImageMiniMapLayer)
    if (ImageMiniMapLayer__sinit != 0) then return 0
    ImageMiniMapLayer__sinit := 1
    try
        MiniMapLayer__clinit()
    catch jx_clinit
        ImageMiniMapLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageMiniMapLayer__initFields = (this_v) ->
    ImageMiniMapLayer__uset_image(this_v, NullImage__sget_NULL_IMAGE())
    ImageMiniMapLayer__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    return 0
    0
ImageMiniMapLayer__init_2 = (this_v, p_geographicMapInterface, p_viewPosition) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_viewPosition = p_viewPosition
    MiniMapLayer__init_2(this_v, l_geographicMapInterface, l_viewPosition)
    ImageMiniMapLayer__initFields(this_v)
    return 0
    0
ImageMiniMapLayer__new_2 = (p_geographicMapInterface, p_viewPosition) ->
    ImageMiniMapLayer__clinit()
    this_v = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ImageMiniMapLayer__init_2(this_v, p_geographicMapInterface, p_viewPosition)
    return this_v
    0
ImageMiniMapLayer__m_init_0 = (this_v) ->
    l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_v))
    l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_v))
    ImageMiniMapLayer__uset_image(this_v, PaintableToImageUtil__s_getImage_3__hOII__xAllBinaryTiledLayer_int_int(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_v), l_aWidth, l_aHeight))
    return 0
    0
ImageMiniMapLayer__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, ImageMiniMapLayer__uget_image(this_v), ImageMiniMapLayer__uget_x(this_v), ImageMiniMapLayer__uget_y(this_v), ImageMiniMapLayer__uget_anchor(this_v))
    jm_paintDots_1__hO__xGraphics(this_v, l_graphics)
    return 0
    0

