#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
LazyProgressCanvas__sinit = 0
LazyProgressCanvas__clinit = ->
    if (LazyProgressCanvas__sinit == 2) then return jr_clinitErroneous(jcid_LazyProgressCanvas)
    if (LazyProgressCanvas__sinit != 0) then return 0
    LazyProgressCanvas__sinit := 1
    try
        ProgressCanvas__clinit()
    catch jx_clinit
        LazyProgressCanvas__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LazyProgressCanvas__initFields = (this_v) ->
    return 0
    0
LazyProgressCanvas__init_3 = (this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this_v, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    LazyProgressCanvas__initFields(this_v)
    return 0
    0
LazyProgressCanvas__new_3 = (p_title, p_backgroundBasicColor, p_foregroundBasicColor) ->
    LazyProgressCanvas__clinit()
    this_v = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    return this_v
    0
LazyProgressCanvas__m_start_0 = (this_v) ->
    ProgressCanvas__m_start_0(this_v)
    LazyProgressCanvas__uset_hasPainted(this_v, 0)
    return 0
    0
LazyProgressCanvas__m_end_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_LazyProgressCanvas_String(LazyProgressCanvas__uget_logUtil(this_v), jgetf_START(LazyProgressCanvas__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_v)))
            jm_endActual_0(this_v)
            LazyProgressCanvas__uset_paintable(this_v, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_v))
            jm_runTask_0(ImageCacheFactory__s_getInstance_0())
            jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
            break
    catch jx_N79706
        jr_caught(jx_N79706)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_LazyProgressCanvas_String(LazyProgressCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_v)))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
LazyProgressCanvas__m_inGame_0 = (this_v) ->
    LazyProgressCanvas__uset_inGameProcessor(this_v, Processor__s_getInstance_0())
    return 0
    0
LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = (this_v) ->
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this_v)
    LazyProgressCanvas__uset_paintable(this_v, NullPaintable__s_getInstance_0())
    return 0
    0
LazyProgressCanvas__m_endIfPaintedSinceStart_0 = (this_v) ->
    if ((if (((if (LazyProgressCanvas__uget_paintable(this_v) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_v)) then 1 else 0) != 0) && (LazyProgressCanvas__uget_hasPainted(this_v) != 0)) then 1 else 0) != 0) then jm_endFromInitialLazyLoadingComplete_0(this_v)
    return 0
    0

