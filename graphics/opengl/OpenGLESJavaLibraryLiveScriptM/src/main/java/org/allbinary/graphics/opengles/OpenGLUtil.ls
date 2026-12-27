# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
OpenGLUtil__sinit = 0
OpenGLUtil__sv_instance = 0
OpenGLUtil__sget_instance = ->
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
    0
OpenGLUtil__sset_instance = (v) ->
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance := v
    return v
    0
OpenGLUtil__clinit = ->
    if (OpenGLUtil__sinit == 2) then return jr_clinitErroneous(jcid_OpenGLUtil)
    if (OpenGLUtil__sinit != 0) then return 0
    OpenGLUtil__sinit := 1
    try
        Object__clinit()
        OpenGLUtil__sv_instance := OpenGLUtil__new_0()
    catch jx_clinit
        OpenGLUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OpenGLUtil__initFields = (this_v) ->
    OpenGLUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    OpenGLUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    OpenGLUtil__uset_renderStrings(this_v, RendererStrings__s_getInstance_0())
    OpenGLUtil__uset_canvasStrings(this_v, CanvasStrings__s_getInstance_0())
    OpenGLUtil__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    OpenGLUtil__uset_preResourceImageUtil(this_v, PreResourceImageUtil__s_getInstance_0())
    OpenGLUtil__uset_lockObject(this_v, SynchObject__new_0())
    OpenGLUtil__uset_anyType(this_v, SynchObject__new_0())
    OpenGLUtil__uset_list(this_v, BasicArrayListD__new_0())
    OpenGLUtil__uset_runnableList(this_v, BasicArrayListD__new_0())
    OpenGLUtil__uset_created(this_v, 0)
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this_v, 0)
    return 0
    0
OpenGLUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OpenGLUtil__initFields(this_v)
    0
OpenGLUtil__new_0 = ->
    OpenGLUtil__clinit()
    this_v = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this_v)
    return this_v
    0
OpenGLUtil__s_getInstance_0 = ->
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
    return 0
    0
OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 = (this_v, p_gl) ->
    l_gl = p_gl
    try
        loop
            if (jnot(OpenGLUtil__uget_created(this_v)) != 0)
                OpenGLUtil__uset_created(this_v, 1)
                PreLogUtil__s_put_3__hSOS__xString_OpenGLUtil_String(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this_v, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_v)))
            break
    catch jx_N87411
        jr_caught(jx_N87411)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_OpenGLUtil_String_Exception(OpenGLUtil__uget_logUtil(this_v), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this_v)), this_v, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures = (this_v, p_gl, p_loadTextures) ->
    l_gl = p_gl
    l_loadTextures = p_loadTextures
    try
        loop
            jm_load_1__hO__xGL10(l_loadTextures, l_gl)
            jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl)
            break
    catch jx_N87729
        jr_caught(jx_N87729)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_OpenGLUtil_String_Exception(OpenGLUtil__uget_logUtil(this_v), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this_v)), this_v, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = (this_v, p_gl, p_graphics) ->
    l_gl = p_gl
    l_graphics = p_graphics
    if (jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this_v)) != 0)
        jm_init_0(l_graphics)
        OpenGLUtil__uset_surfaceCreatedAndInitialized(this_v, 1)
    jm_update_0(l_graphics)
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics)
    jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
    jm_processRunnables_0(this_v)
    jm_set_1__hO__xGL10(this_v, l_gl)
    return 0
    0
OpenGLUtil__m_addImage_1__pO__xImage = (this_v, p_image) ->
    l_image = p_image
    l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this_v), l_image)
    if ((if (l_encapsulateImage != l_image) then 1 else 0) != 0)
        jm_add_1__hO__xImage(OpenGLUtil__uget_list(this_v), l_encapsulateImage)
        return l_encapsulateImage
    return l_image
    return 0
    0
OpenGLUtil__m_clear_0 = (this_v) ->
    jm_clear_0(OpenGLUtil__uget_list(this_v))
    return 0
    0
OpenGLUtil__m_addRunnable_1__pO__xRunnable = (this_v, p_runnable) ->
    l_runnable = p_runnable
    if (jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this_v), l_runnable)) != 0)
        jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this_v), l_runnable)
        jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this_v), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this_v)))
    return 0
    0
OpenGLUtil__m_processRunnables_0 = (this_v) ->
    l_runnable = 0
    l_size = jm_size_0(OpenGLUtil__uget_runnableList(this_v))
    l_index = 0
    jfirst_N88995 = 1
    loop
        if (!(jfirst_N88995 != 0)) then l_index = ji((l_index + 1))
        jfirst_N88995 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this_v), l_index)
        jm_run_0(l_runnable)
    jm_clear_0(OpenGLUtil__uget_runnableList(this_v))
    return 0
    0
OpenGLUtil__m_set_1__pO__xGL10 = (this_v, p_gl) ->
    l_gl = p_gl
    l_size = jm_size_0(OpenGLUtil__uget_list(this_v))
    l_image = 0
    l_index2 = 0
    jfirst_N89294 = 1
    loop
        if (!(jfirst_N89294 != 0)) then l_index2 = ji((l_index2 + 1))
        jfirst_N89294 = 0
        if (!((if (l_index2 < l_size) then 1 else 0) != 0)) then break
        l_image = jm_get_1__hI(OpenGLUtil__uget_list(this_v), l_index2)
        jm_set_1__hO__xGL10(l_image, l_gl)
    return 0
    0

