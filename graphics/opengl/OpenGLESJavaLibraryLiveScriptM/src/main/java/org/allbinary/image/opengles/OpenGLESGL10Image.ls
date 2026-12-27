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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
OpenGLESGL10Image__sinit = 0
OpenGLESGL10Image__clinit = ->
    if (OpenGLESGL10Image__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLESGL10Image)
    if (OpenGLESGL10Image__sinit != 0) then return 0
    OpenGLESGL10Image__sinit := 1
    try
        OpenGLESImage__clinit()
    catch jx_clinit
        OpenGLESGL10Image__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLESGL10Image__initFields = (this_v) ->
    OpenGLESGL10Image__uset_textureVertexFloatBuffer(this_v, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4, 4)), 2))), ByteOrder__s_nativeOrder_0())))
    OpenGLESGL10Image__uset_realOpenGLESImageDraw(this_v, OpenGLESGL10Image_1__new_1(this_v))
    OpenGLESGL10Image__uset_openGLESImageDraw(this_v, OpenGLESImageDraw__s_getInstance_0())
    return 0
    0
OpenGLESGL10Image__init_3 = (this_v, p_image, p_bitmapFactory, p_textureFactory) ->
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
    OpenGLESImage__init_3(this_v, l_image, l_bitmapFactory, l_textureFactory)
    OpenGLESGL10Image__initFields(this_v)
    jm_initVertices_0(this_v)
    return 0
    0
OpenGLESGL10Image__new_3 = (p_image, p_bitmapFactory, p_textureFactory) ->
    OpenGLESGL10Image__clinit()
    this_v = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)
    OpenGLESGL10Image__init_3(this_v, p_image, p_bitmapFactory, p_textureFactory)
    return this_v
    0
OpenGLESGL10Image__m_initVertices_0 = (this_v) ->
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_v))
    return 0
    0
OpenGLESGL10Image__m_set_1__pO__xGL = (this_v, p_gl) ->
    l_gl = p_gl
    l_gl10 = l_gl
    if (OpenGLESImage__m_initTexture_1__hO__xGL10(this_v, l_gl10) != 0)
        jm_load_6__hOIIOIZ__xGL10_int_int_OpenGLESGL10Image_int_boolean(OpenGLESGL10Image__uget_textureFactory(this_v), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this_v, 0, 1)
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
        OpenGLESGL10Image__uset_openGLESImageDraw(this_v, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this_v))
        jm_logError_2__hOO__xGL10_OpenGLESGL10Image(OpenGLLogUtil__s_getInstance_0(), l_gl10, this_v)
    return 0
    0
OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = (this_v, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z) ->
    l_gl = p_gl
    l_viewHeight = p_viewHeight
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this_v), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z)
    return 0
    0
OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int = (this_v, p_gl, p_x, p_y, p_z) ->
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this_v), l_gl, l_x, l_y, l_z)
    return 0
    0
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
OpenGLESGL10Image_1__clinit = ->
    return 0
    0
OpenGLESGL10Image_1__initFields = (this_v) ->
    OpenGLESGL10Image_1__uset_glUtil(this_v, GLUtil__s_getInstance_0())
    OpenGLESGL10Image_1__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this_v, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_v))
    OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this_v, jr_newArray(8))
    OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this_v, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4, 4)), 2))), ByteOrder__s_nativeOrder_0())))
    OpenGLESGL10Image_1__uset_regionRectangleFloatArray(this_v, jr_arrayOfL([0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0]))
    OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this_v, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4, 4)), 3))), ByteOrder__s_nativeOrder_0())))
    OpenGLESGL10Image_1__uset_openGLESImageProperties(this_v, OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v))
    return 0
    0
OpenGLESGL10Image_1__new_1 = (p_jouter) ->
    this_v = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)
    OpenGLESGL10Image_1__uset_jouter(this_v, p_jouter)
    OpenGLESImageDraw__init_0(this_v)
    OpenGLESGL10Image_1__initFields(this_v)
    return this_v
    0
OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = (this_v, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z) ->
    l_gl = p_gl
    l_viewHeight = p_viewHeight
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_imageWidth = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this_v))
    l_imageHeight = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this_v))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 7, jr_f32(l_viewHeight))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 1, jr_f32((jl2d(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 7)) - l_height)))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 3, l_width)
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 1))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 3))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 7))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 0, jr_f32((l_x_src / jr_f32(l_imageWidth))))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 1, jr_f32(((jr_f32((l_y_src + l_height))) / jr_f32(l_imageHeight))))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 2, jr_f32(((jr_f32((l_x_src + l_width))) / jr_f32(l_imageWidth))))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 1))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 0))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 5, jr_f32((l_y_src / jr_f32(l_imageHeight))))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 2))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 5))
    l_u_center = jr_f32((jl2d((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 2)))) / 2.0))
    l_v_center = jr_f32((jl2d((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 1)))) / 2.0))
    jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), jr_f32(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v))))), l_u_center, l_v_center)
    jm_glPushMatrix_0(l_gl)
    l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this_v)
    jm_translate_4__hOODD__xGL10_OpenGLESGL10Image_float_float(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_v), l_gl, OpenGLESGL10Image_1__uget_jouter(this_v), jr_f32(l_x), jr_f32(ji((0 - l_y))))
    jm_scale_3__hODD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)))
    jm_colorMask_5__hODDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)))
    jm_translate2_2__hOO__xGL10_OpenGLESGL10Image(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_v), l_gl, OpenGLESGL10Image_1__uget_jouter(this_v))
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_v), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v))
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_v), 0)
    jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_v))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_v), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v))
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_v), 0)
    jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_v))
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    jm_glPopMatrix_0(l_gl)
    return 0
    0
OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int = (this_v, p_gl, p_x, p_y, p_z) ->
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_width = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this_v))
    l_height = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this_v))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 7, jr_f32(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this_v))))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 1, jxsub(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 7), l_height))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 3, jr_f32(l_width))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 1))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 3))
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v), 7))
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 0, 0.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 1, 1.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 2, 1.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 3, 1.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 4, 0.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 5, 0.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 6, 1.0)
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), 7, 0.0)
    jm_glPushMatrix_0(l_gl)
    jm_translate_4__hOODD__xGL10_OpenGLESGL10Image_float_float(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_v), l_gl, OpenGLESGL10Image_1__uget_jouter(this_v), jr_f32(l_x), jr_f32(ji((0 - l_y))))
    l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this_v)
    jm_scale_3__hODD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)))
    jm_colorMask_5__hODDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)))
    jm_translate2_2__hOO__xGL10_OpenGLESGL10Image(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_v), l_gl, OpenGLESGL10Image_1__uget_jouter(this_v))
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_v), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_v))
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_v), 0)
    jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_v))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v)))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v), jr_f32(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_v))))), 0.5, 0.5)
    jm_position_2__hOI__xFloatBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_v), 0)
    jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_v), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_v))
    jm_position_2__hOI__xFloatBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this_v), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_v), 0)
    jm_glTexCoordPointer_4__hIIIO__xint_int_int_FloatBuffer(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_v))
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    jm_glPopMatrix_0(l_gl)
    return 0
    0

