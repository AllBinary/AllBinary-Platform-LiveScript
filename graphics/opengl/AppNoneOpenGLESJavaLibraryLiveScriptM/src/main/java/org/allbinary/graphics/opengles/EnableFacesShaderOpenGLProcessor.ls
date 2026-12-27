# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
EnableFacesShaderOpenGLProcessor__sinit = 0
EnableFacesShaderOpenGLProcessor__sv_instance = 0
EnableFacesShaderOpenGLProcessor__sget_instance = ->
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sv_instance
    0
EnableFacesShaderOpenGLProcessor__sset_instance = (v) ->
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance := v
    return v
    0
EnableFacesShaderOpenGLProcessor__clinit = ->
    if (EnableFacesShaderOpenGLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_EnableFacesShaderOpenGLProcessor)
    if (EnableFacesShaderOpenGLProcessor__sinit != 0) then return 0
    EnableFacesShaderOpenGLProcessor__sinit := 1
    try
        ObjectThreedOpenGLProcessor__clinit()
        EnableFacesShaderOpenGLProcessor__sv_instance := EnableFacesShaderOpenGLProcessor__new_0()
    catch jx_clinit
        EnableFacesShaderOpenGLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EnableFacesShaderOpenGLProcessor__initFields = (this_v) ->
    return 0
    0
EnableFacesShaderOpenGLProcessor__s_getInstance_0 = ->
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sget_instance()
    return 0
    0
EnableFacesShaderOpenGLProcessor__init_0 = (this_v) ->
    ObjectThreedOpenGLProcessor__init_0(this_v)
    EnableFacesShaderOpenGLProcessor__initFields(this_v)
    return 0
    0
EnableFacesShaderOpenGLProcessor__new_0 = ->
    EnableFacesShaderOpenGLProcessor__clinit()
    this_v = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this_v)
    return this_v
    0
EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any = (this_v, p_gl, p_anyType) ->
    l_gl = p_gl
    l_anyType = p_anyType
    return 0
    0

