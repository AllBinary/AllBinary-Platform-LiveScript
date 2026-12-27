#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles
# jclass OrthogonalLightingOpenGLProcessorFactory extends Object
# jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
OrthogonalLightingOpenGLProcessorFactory__sinit = 0
OrthogonalLightingOpenGLProcessorFactory__sv_instance = 0
OrthogonalLightingOpenGLProcessorFactory__sget_instance = ->
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
    0
OrthogonalLightingOpenGLProcessorFactory__sset_instance = (v) ->
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance := v
    return v
    0
OrthogonalLightingOpenGLProcessorFactory__clinit = ->
    if (OrthogonalLightingOpenGLProcessorFactory__sinit == 2) then return jr_clinitErroneous(jcid_OrthogonalLightingOpenGLProcessorFactory)
    if (OrthogonalLightingOpenGLProcessorFactory__sinit != 0) then return 0
    OrthogonalLightingOpenGLProcessorFactory__sinit := 1
    try
        Object__clinit()
        OrthogonalLightingOpenGLProcessorFactory__sv_instance := OrthogonalLightingOpenGLProcessorFactory__new_0()
    catch jx_clinit
        OrthogonalLightingOpenGLProcessorFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OrthogonalLightingOpenGLProcessorFactory__initFields = (this_v) ->
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this_v, NullOpenGLProcessorFactory__s_getInstance_0())
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this_v, NullOpenGLProcessorFactory__s_getInstance_0())
    return 0
    0
OrthogonalLightingOpenGLProcessorFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this_v)
    0
OrthogonalLightingOpenGLProcessorFactory__new_0 = ->
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    this_v = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this_v)
    return this_v
    0
OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = ->
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
    return 0
    0

