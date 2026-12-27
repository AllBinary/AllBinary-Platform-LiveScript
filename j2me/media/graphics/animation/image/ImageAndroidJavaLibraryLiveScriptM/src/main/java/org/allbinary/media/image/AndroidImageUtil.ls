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
# jclass AndroidImageUtil extends Object
AndroidImageUtil__sinit = 0
AndroidImageUtil__sv_instance = 0
AndroidImageUtil__sget_instance = ->
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sv_instance
    0
AndroidImageUtil__sset_instance = (v) ->
    AndroidImageUtil__clinit()
    AndroidImageUtil__sv_instance := v
    return v
    0
AndroidImageUtil__clinit = ->
    if (AndroidImageUtil__sinit == 2) then return jr_clinitErroneous(jcid_AndroidImageUtil)
    if (AndroidImageUtil__sinit != 0) then return 0
    AndroidImageUtil__sinit := 1
    try
        Object__clinit()
        AndroidImageUtil__sv_instance := AndroidImageUtil__new_0()
    catch jx_clinit
        AndroidImageUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidImageUtil__initFields = (this_v) ->
    return 0
    0
AndroidImageUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AndroidImageUtil__initFields(this_v)
    0
AndroidImageUtil__new_0 = ->
    AndroidImageUtil__clinit()
    this_v = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    AndroidImageUtil__init_0(this_v)
    return this_v
    0
AndroidImageUtil__s_getInstance_0 = ->
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sget_instance()
    return 0
    0
AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = (this_v, p_bitmap, p_originalBitmap, p_paint) ->
    l_bitmap = p_bitmap
    l_originalBitmap = p_originalBitmap
    l_paint = p_paint
    jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
    l_canvas = Canvas__new_0()
    jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap)
    jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, 0.0, 0.0, l_paint)
    return 0
    0
AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint = (this_v, p_image, p_originalImage, p_paint) ->
    l_image = p_image
    l_originalImage = p_originalImage
    l_paint = p_paint
    l_androidImage = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    l_canvas = jm_getCanvas_0(l_androidImage)
    l_originalAndroidImage = l_originalImage
    jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0.0, 0.0, l_paint)
    return 0
    0
AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = (this_v, p_image, p_originalImage, p_matrix, p_paint) ->
    l_image = p_image
    l_originalImage = p_originalImage
    l_matrix = p_matrix
    l_paint = p_paint
    l_androidImage = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    l_canvas = jm_getCanvas_0(l_androidImage)
    jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
    l_originalAndroidImage = l_originalImage
    jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0.0, 0.0, l_paint)
    return 0
    0

