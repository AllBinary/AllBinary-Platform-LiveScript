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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
ImageCache__sinit = 0
ImageCache__sv_NULL_IMAGE_CACHE = 0
ImageCache__sget_NULL_IMAGE_CACHE = ->
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
    0
ImageCache__sset_NULL_IMAGE_CACHE = (v) ->
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE := v
    return v
    0
ImageCache__clinit = ->
    if (ImageCache__sinit == 2) then return jr_clinitErroneous(jcid_ImageCache)
    if (ImageCache__sinit != 0) then return 0
    ImageCache__sinit := 1
    try
        ImageCacheBase__clinit()
        ImageCache__sv_NULL_IMAGE_CACHE := ImageCache__new_0()
    catch jx_clinit
        ImageCache__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageCache__initFields = (this_v) ->
    ImageCache__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    ImageCache__uset_concurrentImageLoadingProcessor(this_v, ConcurrentImageLoadingProcessor__new_1(this_v))
    ImageCache__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageCache__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    ImageCache__uset_resourceUtil(this_v, ResourceUtil__s_getInstance_0())
    ImageCache__uset_gameGlobalsFactory(this_v, GameGlobalsFactory__s_getInstance_0())
    ImageCache__uset_gdResources(this_v, GDResources__s_getInstance_0())
    ImageCache__uset_loadNowList(this_v, BasicArrayListD__new_0())
    ImageCache__uset_loadSoonList(this_v, BasicArrayListD__new_0())
    ImageCache__uset_loadList(this_v, BasicArrayListD__new_0())
    ImageCache__uset_loadAfterList(this_v, BasicArrayListD__new_0())
    ImageCache__uset_lock(this_v, SynchObject__new_0())
    ImageCache__uset_firstTime(this_v, 1)
    ImageCache__uset_totalLoaded(this_v, 0)
    ImageCache__uset_progressEnded(this_v, 0)
    ImageCache__uset_hasAnyLazyAnimationFactories(this_v, 0)
    ImageCache__uset_processor(this_v, FirstProcessor__new_1(this_v))
    ImageCache__uset_endProcessor(this_v, Processor__s_getInstance_0())
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this_v, jr_str(jr_lit("jls_bc04de3e959edd12")))
    return 0
    0
ImageCache__init_0 = (this_v) ->
    ImageCacheBase__init_0(this_v)
    ImageCache__initFields(this_v)
    return 0
    0
ImageCache__new_0 = ->
    ImageCache__clinit()
    this_v = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this_v)
    return this_v
    0
ImageCache__m_firstProcess_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_isHTML = J2MEUtil__s_isHTML_0()
    if (l_isHTML != 0)
        ImageCache__uset_processor(this_v, Processor__s_getInstance_0())
        ImageCache__uset_endProcessor(this_v, HTMLEndProcessor__new_1(this_v))
    else
        ImageCache__uset_processor(this_v, NotHTMLProcessor__new_1(this_v))
        ImageCache__uset_endProcessor(this_v, NotHTMLEndProcessor__new_1(this_v))
        try
            loop
                jm_runTask_0(this_v)
                break
        catch jx_N94446
            jr_caught(jx_N94446)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_putF_3__hSOS__xString_ImageCache_String(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this_v)))
        if (jexc != 0) then jr_rethrow()
    return 0
    0
ImageCache__m_addListener_1__pO__xAny = (this_v, p_renderer) ->
    l_renderer = p_renderer
    return 0
    0
ImageCache__m_waitForLoadNow_0 = (this_v) ->
    if (ImageCache__uget_firstTime(this_v) != 0)
        l_abToGBUtil = ABToGBUtil__s_getInstance_0()
        l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
        while ((if (((if ((jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0) && (((if ((jnot(jm_isInitialized_0(l_abCanvas)) != 0) || (((if ((jm_isInitialized_0(l_abCanvas) != 0) && (ImageCache__uget_hasAnyLazyAnimationFactories(this_v) != 0)) then 1 else 0)) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) && (jnot(ImageCache__uget_progressEnded(this_v)) != 0)) then 1 else 0) != 0)
            Thread__s_sleep_1__hI(120)
        ImageCache__uset_firstTime(this_v, 0)
    return 0
    0
ImageCache__m_loadImageForAnimation_0 = (this_v) ->
    l_lazyImageRotationAnimation = 0
    if (jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0)
        jm_process_0(ImageCache__uget_endProcessor(this_v))
        if (jm_isEmpty_0(ImageCache__uget_loadSoonList(this_v)) != 0)
            if (jm_isEmpty_0(ImageCache__uget_loadAfterList(this_v)) != 0)
                if (ImageCache__uget_firstTime(this_v) != 0)
                    0
                else if (jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this_v)) != 0)
                    0
                else
                    jm_loadNextImage_0(this_v)
                return 0
            else
                l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this_v), 0)
                if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_v, l_lazyImageRotationAnimation) != 0) then jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_v), l_lazyImageRotationAnimation)
        else
            l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this_v), 0)
            if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_v, l_lazyImageRotationAnimation) != 0) then jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList(this_v), l_lazyImageRotationAnimation)
        return 0
    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this_v), 0)
    if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_v, l_lazyImageRotationAnimation) != 0)
        jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_v), l_lazyImageRotationAnimation)
        if ((if (jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0) then 1 else 0) != 0)
            l_list = jm_getAssociated_1__hO__xLazyImageRotationAnimation(this_v, l_lazyImageRotationAnimation)
            l_size = jm_size_0(l_list)
            if ((if (l_size > 0) then 1 else 0) != 0) then jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this_v), l_list)
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        l_isHTML = J2MEUtil__s_isHTML_0()
        if ((if ((jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0) && (((if ((jnot(l_isHTML) != 0) || (ImageCache__uget_firstTime(this_v) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0)
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
        else
            if ((if (jirem(ImageCache__uget_totalLoaded(this_v), 10) == 0) then 1 else 0) != 0) then jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this_v))
    return 0
    0
ImageCache__m_loadImages_0 = (this_v) ->
    while ((if ((jnot(jm_isEmpty_0(ImageCache__uget_loadList(this_v))) != 0) || (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_v))) != 0)) then 1 else 0) != 0)
        jm_loadImageForAnimations_0(this_v)
        jm_loadNextImage_0(this_v)
    return 0
    0
ImageCache__m_loadImageForAnimations_0 = (this_v) ->
    while (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_v))) != 0)
        jm_loadImageForAnimation_0(this_v)
    return 0
    0
ImageCache__m_loadRemainingAnimations_0 = (this_v) ->
    while ((if ((jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_v))) != 0) || (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_v))) != 0)) then 1 else 0) != 0)
        while (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_v))) != 0)
            jm_loadImageForAnimation_0(this_v)
        l_lazyImageRotationAnimation = 0
        if (jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_v))) != 0) then l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this_v), 0)
        if ((if (l_lazyImageRotationAnimation != 0) then 1 else 0) != 0) then jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_v, l_lazyImageRotationAnimation)
    return 0
    0
ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = (this_v, p_lazyImageRotationAnimation) ->
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
    if (jm_loadImage_1__hO__xImage(this_v, l_image) != 0)
        jm_setRealAnimation_0(l_lazyImageRotationAnimation)
        return 1
    return 0
    return 0
    0
ImageCache__m_loadNextImage_0 = (this_v) ->
    l_image = 0
    if ((if (jm_size_0(ImageCache__uget_loadList(this_v)) == 0) then 1 else 0) != 0) then return 0
    l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this_v), 0)
    jm_loadImage_1__hO__xImage(this_v, l_image)
    return 0
    0
ImageCache__m_loadImage_1__pO__xImage = (this_v, p_image) ->
    l_image = p_image
    if (jm_isReady_0(l_image) != 0)
        return 1
    else
        if ((if (jm_getImage_0(l_image) != 0) then 1 else 0) != 0)
            if (jm_setReady_0(l_image) != 0)
                if (jm_isReady_0(l_image) != 0)
                    ImageCache__uset_totalLoaded(this_v, ji((ImageCache__uget_totalLoaded(this_v) + 1)))
                    return 1
        else
            l_key = jm_getName_0(l_image)
            l_image2 = jm_creatImage_1__hS(this_v, l_key)
            if (jm_isReady_0(l_image2) != 0)
                jm_init_2__hOO__xImage_Image(this_v, l_image, l_image2)
                return 1
            else
                jm_setImage_1__hO__xAny(l_image, jm_getImage_0(l_image2))
    return 0
    return 0
    0
ImageCache__m_init_2__pOO__xImage_Image = (this_v, p_image, p_image2) ->
    l_image = p_image
    l_image2 = p_image2
    jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image2))
    return 0
    0
ImageCache__m_creatImage_1__pS = (this_v, p_key) ->
    l_key = p_key
    l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this_v), l_key)
    l_image = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream)
    jm_setName_1__hS(l_image, l_key)
    return l_image
    return 0
    0
ImageCache__m_get_3__pSII = (this_v, p_caller, p_width, p_height) ->
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_foundIndex = jm_getIndexWH_2__hII(this_v, l_width, l_height)
    l_image = jm_getFromAvailable_3__hIII(this_v, l_foundIndex, l_width, l_height)
    if ((if (l_image == NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0)
        ImageCache__uset_volume(this_v, ji((ImageCache__uget_volume(this_v) + ji(jr_imul(l_width, l_height)))))
        if ((if (ImageCache__uget_volume(this_v) > 32000) then 1 else 0) != 0)
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            ImageCache__uset_volume(this_v, 0)
        l_image = jm_createImage_3__hSII(this_v, l_caller, l_width, l_height)
        if ((if (ImageCache__uget_nextIndex(this_v) > ji((jr_alen(ImageCache__uget_widths(this_v)) - 1))) then 1 else 0) != 0)
            if ((if (l_foundIndex == (0 - 1)) then 1 else 0) != 0)
                l_foundIndex = ImageCache__uget_nextIndex(this_v)
                jr_aset(ImageCache__uget_widths(this_v), ImageCache__uget_nextIndex(this_v), l_width)
                jr_aset(ImageCache__uget_heights(this_v), ImageCache__uget_nextIndex(this_v), l_height)
                ImageCache__uset_nextIndex(this_v, ji((ImageCache__uget_nextIndex(this_v) + 1)))
            jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this_v), l_foundIndex), l_image)
    return l_image
    return 0
    0
ImageCache__m_getWithKey_1__pO__xAny = (this_v, p_key) ->
    l_key = p_key
    l_image = jm_getImage_1__hO__xAny(this_v, l_key)
    if ((if (l_image == NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0)
        l_inputStream = 0
        try
            loop
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_v, l_key, l_inputStream)
                break
        catch jx_N99029
            jr_caught(jx_N99029)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_ImageCache_String_Exception(ImageCache__uget_logUtil(this_v), jr_str(jr_lit("jls_76750ffbe532dd46")), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)), l_e)
            jm_putF_3__hSOS__xString_ImageCache_String(ImageCache__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_inputStream))), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)))
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            jm_putF_3__hSOS__xString_ImageCache_String(ImageCache__uget_logUtil(this_v), Memory__s_getInfo_0(), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)))
            Thread__s_sleep_1__hI(100)
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_v, l_key, l_inputStream)
        if (jexc != 0) then jr_rethrow()
        jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this_v), l_key, l_image)
    return l_image
    return 0
    0
ImageCache__m_getIndex_1__pO__xAny = (this_v, p_key) ->
    l_key = p_key
    l_gdResources = GDResources__s_getInstance_0()
    l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N99794 = 1
    loop
        if (!(jfirst_N99794 != 0)) then l_index = ji((l_index + 1))
        jfirst_N99794 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(l_resourceStringArray, l_index) == l_key) then 1 else 0) != 0) then return l_index
    jm_putF_3__hSOS__xString_ImageCache_String(ImageCache__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this_v, jgetf_RUN(ImageCache__uget_commonStrings(this_v)))
    jthrow(RuntimeException__new_0())
    return 0
    0
ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = (this_v, p_key, p_inputStream) ->
    l_key = p_key
    l_inputStream = p_inputStream
    l_gdLazyResources = GDLazyResources__s_getInstance_0()
    l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N100266 = 1
    loop
        if (!(jfirst_N100266 != 0)) then l_index = ji((l_index + 1))
        jfirst_N100266 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (l_key == jr_aget(l_resourceStringArray, l_index)) then 1 else 0) != 0) then return jm_creatImage_1__hS(this_v, l_key)
    jm_runTask_0(this_v)
    l_index = jm_getIndex_1__hO__xAny(this_v, l_key)
    l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
    l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
    l_image = jm_createImageLater_3__hSII(this_v, l_key, l_width, l_height)
    jm_add_1__hO__xImage(ImageCache__uget_loadList(this_v), l_image)
    return l_image
    return 0
    0
ImageCache__m_createImageLater_3__pSII = (this_v, p_key, p_width, p_height) ->
    l_key = p_key
    l_width = p_width
    l_height = p_height
    return Image__s_createImageLater_3__hSII(l_key, l_width, l_height)
    return 0
    0
ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = (this_v, p_lazyImageRotationAnimation) ->
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    l_list = BasicArrayListD__new_0()
    l_lazyImageRotationAnimation2 = 0
    l_size = jm_size_0(ImageCache__uget_loadAfterList(this_v))
    l_index = 0
    jfirst_N101160 = 1
    loop
        if (!(jfirst_N101160 != 0)) then l_index = ji((l_index + 1))
        jfirst_N101160 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this_v), l_index)
        if ((if (jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation)) then 1 else 0) != 0) then jm_add_1__hO__xLazyImageRotationAnimation(l_list, l_lazyImageRotationAnimation2)
    l_size2 = jm_size_0(l_list)
    l_index = 0
    jfirst_N101418 = 1
    loop
        if (!(jfirst_N101418 != 0)) then l_index = ji((l_index + 1))
        jfirst_N101418 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        jm_remove_1__hO__xAny(ImageCache__uget_loadAfterList(this_v), jm_get_1__hI(l_list, l_index))
    return l_list
    return 0
    0
ImageCache__m_add_1__pO__xLazyImageRotationAnimation = (this_v, p_lazyImageRotationAnimation) ->
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_v), l_lazyImageRotationAnimation)
    return 0
    0
ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = (this_v, p_lazyImageRotationAnimation) ->
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    if (jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_v), l_lazyImageRotationAnimation) != 0)
        0
    else
        jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_v), l_lazyImageRotationAnimation)
        jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_v), l_lazyImageRotationAnimation)
    jm_runTask_0(this_v)
    return 0
    0
ImageCache__m_progressEnded_0 = (this_v) ->
    ImageCache__uset_progressEnded(this_v, 1)
    return 0
    0
ImageCache__m_runTask_0 = (this_v) ->
    jm_process_0(ImageCache__uget_processor(this_v))
    return 0
    0
ImageCache__m_initProgress_0 = (this_v) ->
    if (ImageCache__uget_firstTime(this_v) != 0) then ImageCache__uset_firstTime(this_v, 0)
    return 0
    0
ImageCache__m_isLazy_0 = (this_v) ->
    return 1
    return 0
    0
# jclass NotHTMLProcessor extends Processor
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
NotHTMLProcessor__sinit = 0
NotHTMLProcessor__clinit = ->
    if (NotHTMLProcessor__sinit == 2) then return jr_clinitErroneous(jcid_NotHTMLProcessor)
    if (NotHTMLProcessor__sinit != 0) then return 0
    NotHTMLProcessor__sinit := 1
    try
        Processor__clinit()
    catch jx_clinit
        NotHTMLProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NotHTMLProcessor__initFields = (this_v) ->
    return 0
    0
NotHTMLProcessor__init_1 = (this_v, p_jouter) ->
    NotHTMLProcessor__uset_jouter(this_v, p_jouter)
    Processor__init_0(this_v)
    return NotHTMLProcessor__initFields(this_v)
    0
NotHTMLProcessor__new_1 = (p_jouter) ->
    NotHTMLProcessor__clinit()
    this_v = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this_v, p_jouter)
    return this_v
    0
NotHTMLProcessor__m_process_0 = (this_v) ->
    jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this_v))
    return 0
    0
# jclass NotHTMLEndProcessor extends Processor
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
NotHTMLEndProcessor__sinit = 0
NotHTMLEndProcessor__clinit = ->
    if (NotHTMLEndProcessor__sinit == 2) then return jr_clinitErroneous(jcid_NotHTMLEndProcessor)
    if (NotHTMLEndProcessor__sinit != 0) then return 0
    NotHTMLEndProcessor__sinit := 1
    try
        Processor__clinit()
    catch jx_clinit
        NotHTMLEndProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NotHTMLEndProcessor__initFields = (this_v) ->
    return 0
    0
NotHTMLEndProcessor__init_1 = (this_v, p_jouter) ->
    NotHTMLEndProcessor__uset_jouter(this_v, p_jouter)
    Processor__init_0(this_v)
    return NotHTMLEndProcessor__initFields(this_v)
    0
NotHTMLEndProcessor__new_1 = (p_jouter) ->
    NotHTMLEndProcessor__clinit()
    this_v = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this_v, p_jouter)
    return this_v
    0
NotHTMLEndProcessor__m_process_0 = (this_v) ->
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    jm_endIfPaintedSinceStart_0(l_progressCanvas)
    return 0
    0
# jclass HTMLEndProcessor extends Processor
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
HTMLEndProcessor__sinit = 0
HTMLEndProcessor__clinit = ->
    if (HTMLEndProcessor__sinit == 2) then return jr_clinitErroneous(jcid_HTMLEndProcessor)
    if (HTMLEndProcessor__sinit != 0) then return 0
    HTMLEndProcessor__sinit := 1
    try
        Processor__clinit()
    catch jx_clinit
        HTMLEndProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HTMLEndProcessor__initFields = (this_v) ->
    return 0
    0
HTMLEndProcessor__init_1 = (this_v, p_jouter) ->
    HTMLEndProcessor__uset_jouter(this_v, p_jouter)
    Processor__init_0(this_v)
    return HTMLEndProcessor__initFields(this_v)
    0
HTMLEndProcessor__new_1 = (p_jouter) ->
    HTMLEndProcessor__clinit()
    this_v = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this_v, p_jouter)
    return this_v
    0
HTMLEndProcessor__m_process_0 = (this_v) ->
    l_size = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this_v))
    if ((if (l_size == 0) then 1 else 0) != 0)
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
    else if ((if (HTMLEndProcessor__uget_totalLoaded(this_v) > jidiv(l_size, 12)) then 1 else 0) != 0)
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        HTMLEndProcessor__uset_endProcessor(this_v, NotHTMLEndProcessor__new_1(HTMLEndProcessor__uget_jouter(this_v)))
    return 0
    0
# jclass FirstProcessor extends Processor
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
FirstProcessor__sinit = 0
FirstProcessor__clinit = ->
    if (FirstProcessor__sinit == 2) then return jr_clinitErroneous(jcid_FirstProcessor)
    if (FirstProcessor__sinit != 0) then return 0
    FirstProcessor__sinit := 1
    try
        Processor__clinit()
    catch jx_clinit
        FirstProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FirstProcessor__initFields = (this_v) ->
    return 0
    0
FirstProcessor__init_1 = (this_v, p_jouter) ->
    FirstProcessor__uset_jouter(this_v, p_jouter)
    Processor__init_0(this_v)
    return FirstProcessor__initFields(this_v)
    0
FirstProcessor__new_1 = (p_jouter) ->
    FirstProcessor__clinit()
    this_v = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this_v, p_jouter)
    return this_v
    0
FirstProcessor__m_process_0 = (this_v) ->
    jm_firstProcess_0(FirstProcessor__uget_jouter(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bc04de3e959edd12"] = [76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110]
jlsc["jls_76750ffbe532dd46"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67]
jlsc["jls_4ee0cde53ce6d175"] = [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32]
jlsc["jls_1d069fa4ad133694"] = [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32]

