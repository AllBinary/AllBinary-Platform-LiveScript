# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
OpenGLBitmapFactory__sinit = 0
OpenGLBitmapFactory__sv_instance = 0
OpenGLBitmapFactory__sget_instance = ->
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sv_instance
    0
OpenGLBitmapFactory__sset_instance = (v) ->
    OpenGLBitmapFactory__clinit()
    OpenGLBitmapFactory__sv_instance := v
    return v
    0
OpenGLBitmapFactory__clinit = ->
    if (OpenGLBitmapFactory__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLBitmapFactory)
    if (OpenGLBitmapFactory__sinit != 0) then return 0
    OpenGLBitmapFactory__sinit := 1
    try
        PlatformBitmapBaseFactory__clinit()
        OpenGLBitmapFactory__sv_instance := OpenGLBitmapFactory__new_0()
    catch jx_clinit
        OpenGLBitmapFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLBitmapFactory__initFields = (this_v) ->
    OpenGLBitmapFactory__uset_ARGB_8888(this_v, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
    return 0
    0
OpenGLBitmapFactory__init_0 = (this_v) ->
    PlatformBitmapBaseFactory__init_0(this_v)
    return OpenGLBitmapFactory__initFields(this_v)
    0
OpenGLBitmapFactory__new_0 = ->
    OpenGLBitmapFactory__clinit()
    this_v = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this_v)
    return this_v
    0
OpenGLBitmapFactory__s_getInstance_0 = ->
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sget_instance()
    return 0
    0
OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig = (this_v, p_width, p_height, p_config) ->
    l_width = p_width
    l_height = p_height
    l_config = p_config
    return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIO__xint_int_Config(l_width, l_height, jgetf_bitmapConfig(l_config)))
    return 0
    0
OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream = (this_v, p_inputStream) ->
    l_inputStream = p_inputStream
    return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream))
    return 0
    0
OpenGLBitmapFactory__m_createBitmap_1__pO__xImage = (this_v, p_image) ->
    l_image = p_image
    return OpenGLBitmap__new_1(jm_getBitmap_0((l_image)))
    return 0
    0

