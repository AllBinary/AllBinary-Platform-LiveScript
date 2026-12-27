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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil playnUtil
ImageRotationUtil__sinit = 0
ImageRotationUtil__sv_instance = 0
ImageRotationUtil__sget_instance = ->
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
    0
ImageRotationUtil__sset_instance = (v) ->
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance := v
    return v
    0
ImageRotationUtil__clinit = ->
    if (ImageRotationUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageRotationUtil)
    if (ImageRotationUtil__sinit != 0) then return 0
    ImageRotationUtil__sinit := 1
    try
        Object__clinit()
        ImageRotationUtil__sv_instance := ImageRotationUtil__new_0()
    catch jx_clinit
        ImageRotationUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageRotationUtil__initFields = (this_v) ->
    ImageRotationUtil__uset_playnUtil(this_v, HTMLPlaynUtil__s_getInstance_0())
    return 0
    0
ImageRotationUtil__s_getInstance_0 = ->
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sget_instance()
    return 0
    0
ImageRotationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImageRotationUtil__initFields(this_v)
    return 0
    0
ImageRotationUtil__new_0 = ->
    ImageRotationUtil__clinit()
    this_v = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this_v)
    return this_v
    0
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = (this_v, p_originalImage, p_image, p_totalAngle) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
    if (jm_isMutable_0(l_image) != 0)
        l_htmlImage = l_image
        l_canvasImage = jm_getImage_0(l_htmlImage)
        l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this_v), l_canvasImage)
        jm_save_0(l_canvas)
        jm_clear_0(l_canvas)
        jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        l_image2 = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this_v, l_originalImage, l_image, l_canvas, l_totalAngle)
        jm_drawImage_3__hOOO__xImage_Image_CoreCanvas(this_v, l_originalImage, l_image, l_canvas)
        jm_restore_0(l_canvas)
        return l_image2
    else
        return 0
    return 0
    0
ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_CoreCanvas_int = (this_v, p_originalImage, p_image, p_canvasSurface, p_totalAngle) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_totalAngle = p_totalAngle
    if (jm_isMutable_0(l_image) != 0)
        jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
        jm_clear_0(l_canvasSurface)
        jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        return jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this_v, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
    else
        return 0
    return 0
    0
ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_CoreCanvas_int = (this_v, p_originalImage, p_image, p_canvasSurface, p_totalAngle) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_totalAngle = p_totalAngle
    if (jm_isMutable_0(l_image) != 0)
        jm_rotate_1__hD(l_canvasSurface, jr_f32(Math__s_toRadians_1(l_totalAngle)))
        return l_image
    else
        return 0
    return 0
    0
ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_CoreCanvas = (this_v, p_originalImage, p_image, p_canvasSurface) ->
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_originalPlayNImage = 0
    if (jm_isMutable_0(l_originalImage) != 0)
        l_originalHTMLImage = l_originalImage
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    else
        l_originalHTMLImage = l_originalImage
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
    return 0
    0
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = (this_v, p_originalImage, p_rotationInDegrees) ->
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    l_rotatedImage = jm_rotateImage_3__hOOI__xImage_Image_int(this_v, l_originalImage, l_image, l_rotationInDegrees)
    if ((if (l_rotatedImage == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a"))))
    return l_rotatedImage
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dea9fd9f3fc99b3a"] = [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101]

