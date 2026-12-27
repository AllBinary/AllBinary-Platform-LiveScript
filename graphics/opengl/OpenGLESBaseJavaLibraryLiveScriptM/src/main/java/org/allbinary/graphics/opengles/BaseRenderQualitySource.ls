# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass BaseRenderQualitySource extends Object implements RenderQualitySource
BaseRenderQualitySource__sinit = 0
BaseRenderQualitySource__clinit = ->
    if (BaseRenderQualitySource__sinit == 2) then return jr_clinitErroneous(jcid_BaseRenderQualitySource)
    if (BaseRenderQualitySource__sinit != 0) then return 0
    BaseRenderQualitySource__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BaseRenderQualitySource__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BaseRenderQualitySource__initFields = (this_v) ->
    return 0
    0
BaseRenderQualitySource__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BaseRenderQualitySource__initFields(this_v)
    0
BaseRenderQualitySource__new_0 = ->
    BaseRenderQualitySource__clinit()
    this_v = jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource)
    BaseRenderQualitySource__init_0(this_v)
    return this_v
    0
BaseRenderQualitySource__m_scene_0 = (this_v) ->
    return FrameQuality__sget_NONE()
    return 0
    0
BaseRenderQualitySource__m_targetMs_0 = (this_v) ->
    return 33
    return 0
    0

