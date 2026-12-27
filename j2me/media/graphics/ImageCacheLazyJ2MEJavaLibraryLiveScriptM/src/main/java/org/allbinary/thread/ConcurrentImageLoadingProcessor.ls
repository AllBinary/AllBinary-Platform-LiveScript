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
# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
ConcurrentImageLoadingProcessor__sinit = 0
ConcurrentImageLoadingProcessor__clinit = ->
    if (ConcurrentImageLoadingProcessor__sinit == 2) then return jr_clinitErroneous(jcid_ConcurrentImageLoadingProcessor)
    if (ConcurrentImageLoadingProcessor__sinit != 0) then return 0
    ConcurrentImageLoadingProcessor__sinit := 1
    try
        BaseImageLoadingProcessor__clinit()
    catch jx_clinit
        ConcurrentImageLoadingProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ConcurrentImageLoadingProcessor__initFields = (this_v) ->
    ConcurrentImageLoadingProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ConcurrentImageLoadingProcessor__init_1 = (this_v, p_imageCache) ->
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this_v)
    ConcurrentImageLoadingProcessor__initFields(this_v)
    ConcurrentImageLoadingProcessor__uset_runnable(this_v, ImageCacheRunnable__new_2(this_v, l_imageCache))
    return 0
    0
ConcurrentImageLoadingProcessor__new_1 = (p_imageCache) ->
    ConcurrentImageLoadingProcessor__clinit()
    this_v = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this_v, p_imageCache)
    return this_v
    0
ConcurrentImageLoadingProcessor__m_runTask_0 = (this_v) ->
    if (jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this_v))) != 0) then jm_runTask_1__hO__xABRunnable(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this_v))
    return 0
    0
# jclass ImageCacheRunnable extends ABRunnable
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
ImageCacheRunnable__sinit = 0
ImageCacheRunnable__clinit = ->
    if (ImageCacheRunnable__sinit == 2) then return jr_clinitErroneous(jcid_ImageCacheRunnable)
    if (ImageCacheRunnable__sinit != 0) then return 0
    ImageCacheRunnable__sinit := 1
    try
        ABRunnable__clinit()
    catch jx_clinit
        ImageCacheRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageCacheRunnable__initFields = (this_v) ->
    return 0
    0
ImageCacheRunnable__init_2 = (this_v, p_jouter, p_imageCache) ->
    ImageCacheRunnable__uset_jouter(this_v, p_jouter)
    l_imageCache = p_imageCache
    ABRunnable__init_0(this_v)
    ImageCacheRunnable__initFields(this_v)
    ImageCacheRunnable__uset_imageCache(this_v, l_imageCache)
    return 0
    0
ImageCacheRunnable__new_2 = (p_jouter, p_imageCache) ->
    ImageCacheRunnable__clinit()
    this_v = jnew(jcid_ImageCacheRunnable, jsize_ImageCacheRunnable)
    ImageCacheRunnable__init_2(this_v, p_jouter, p_imageCache)
    return this_v
    0
ImageCacheRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            jm_setRunning_1__hZ(this_v, 1)
            jm_waitForLoadNow_0(ImageCacheRunnable__uget_imageCache(this_v))
            jm_loadImages_0(ImageCacheRunnable__uget_imageCache(this_v))
            jm_loadRemainingAnimations_0(ImageCacheRunnable__uget_imageCache(this_v))
            jm_setRunning_1__hZ(this_v, 0)
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
            if (jnot(jgetf_inProgress(l_progressCanvas)) != 0) then jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            break
    catch jx_N81605
        jr_caught(jx_N81605)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_setRunning_1__hZ(this_v, 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ImageCacheRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

