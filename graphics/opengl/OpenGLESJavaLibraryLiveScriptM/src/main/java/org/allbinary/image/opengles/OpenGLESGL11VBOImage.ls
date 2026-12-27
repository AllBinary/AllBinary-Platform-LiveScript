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
# jclass OpenGLESGL11VBOImage extends OpenGLESImage
# jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
OpenGLESGL11VBOImage__sinit = 0
OpenGLESGL11VBOImage__clinit = ->
    if (OpenGLESGL11VBOImage__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLESGL11VBOImage)
    if (OpenGLESGL11VBOImage__sinit != 0) then return 0
    OpenGLESGL11VBOImage__sinit := 1
    try
        OpenGLESImage__clinit()
    catch jx_clinit
        OpenGLESGL11VBOImage__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLESGL11VBOImage__initFields = (this_v) ->
    OpenGLESGL11VBOImage__uset_glUtil(this_v, GLUtil__s_getInstance_0())
    OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this_v, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4, 4)), 2))), ByteOrder__s_nativeOrder_0())))
    OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this_v, jr_arrayOfL([0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0]))
    OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this_v, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4, 4)), 3))), ByteOrder__s_nativeOrder_0())))
    OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this_v, jr_newArray(8))
    OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this_v, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4, 4)), 2))), ByteOrder__s_nativeOrder_0())))
    return 0
    0
OpenGLESGL11VBOImage__init_3 = (this_v, p_image, p_bitmapFactory, p_textureFactory) ->
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
    OpenGLESImage__init_3(this_v, l_image, l_bitmapFactory, l_textureFactory)
    OpenGLESGL11VBOImage__initFields(this_v)
    jm_initVertices_0(this_v)
    jm_put_1__hO__xFloatBuffer(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_v), FloatBuffer__s_wrap_1__hA__xfloatA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v)))
    jm_put_1__hO__xFloatBuffer(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_v), FloatBuffer__s_wrap_1__hA__xfloatA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v)))
    return 0
    0
OpenGLESGL11VBOImage__new_3 = (p_image, p_bitmapFactory, p_textureFactory) ->
    OpenGLESGL11VBOImage__clinit()
    this_v = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
    OpenGLESGL11VBOImage__init_3(this_v, p_image, p_bitmapFactory, p_textureFactory)
    return this_v
    0
OpenGLESGL11VBOImage__m_initVertices_0 = (this_v) ->
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 1.0)
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 0.0)
    jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v))
    return 0
    0
OpenGLESGL11VBOImage__m_set_1__pO__xGL = (this_v, p_gl) ->
    l_gl = p_gl
    l_gl10 = l_gl
    if (OpenGLESImage__m_initTexture_1__hO__xGL10(this_v, l_gl10) != 0)
        jm_load_6__hOIIOIZ__xGL10_int_int_OpenGLESGL11VBOImage_int_boolean(OpenGLESGL11VBOImage__uget_textureFactory(this_v), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this_v, 0, 1)
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
        jm_logError_2__hOO__xGL10_OpenGLESGL11VBOImage(OpenGLLogUtil__s_getInstance_0(), l_gl10, this_v)
    return 0
    0
OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = (this_v, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z) ->
    l_gl = p_gl
    l_viewHeight = p_viewHeight
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 0, jr_f32(l_x))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 7, jr_f32(ji((l_viewHeight - l_y))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 1, jr_f32((jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 7) - l_height)))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 3, jr_f32((jr_f32(l_x) + l_width)))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 1))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 6, jr_f32(l_x))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 3))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 7))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 0, jr_f32((l_x_src / jr_f32(jm_getWidth_0(this_v)))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 1, jr_f32(((jr_f32((l_y_src + l_height))) / jr_f32(jm_getHeight_0(this_v)))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 2, jr_f32(((jr_f32((l_x_src + l_width))) / jr_f32(jm_getWidth_0(this_v)))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 1))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 0))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 5, jr_f32((l_y_src / jr_f32(jm_getHeight_0(this_v)))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 2))
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_v), 5))
    jm_position_2__hOI__xFloatBuffer_int(OpenGLESGL11VBOImage__uget_glUtil(this_v), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_v), 0)
    jm_glVertexPointer_4__hIIIO__xint_int_int_FloatBuffer(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_v))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this_v)))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_position_2__hOI__xFloatBuffer_int(OpenGLESGL11VBOImage__uget_glUtil(this_v), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_v), 0)
    jm_glTexCoordPointer_4__hIIIO__xint_int_int_FloatBuffer(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_v))
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    return 0
    0
OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int = (this_v, p_gl, p_x, p_y, p_z) ->
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 0, jr_f32(l_x))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 7, jr_f32((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y)))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 1, jr_f32((jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 7) - jr_f32(jm_getHeight_0(this_v)))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 3, jr_f32((ji((l_x + jm_getWidth_0(this_v))))))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 1))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 6, jr_f32(l_x))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 3))
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_v), 7))
    jm_position_2__hOI__xFloatBuffer_int(OpenGLESGL11VBOImage__uget_glUtil(this_v), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_v), 0)
    jm_glVertexPointer_4__hIIIO__xint_int_int_FloatBuffer(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_v))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this_v)))
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_position_2__hOI__xFloatBuffer_int(OpenGLESGL11VBOImage__uget_glUtil(this_v), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v), 0)
    jm_glTexCoordPointer_4__hIIIO__xint_int_int_FloatBuffer(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_v))
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    return 0
    0

