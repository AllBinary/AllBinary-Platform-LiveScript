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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
AndroidBasicTitleProgressBar__sinit = 0
AndroidBasicTitleProgressBar__sv_RESOURCE = 0
AndroidBasicTitleProgressBar__sget_RESOURCE = ->
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_RESOURCE
    0
AndroidBasicTitleProgressBar__sset_RESOURCE = (v) ->
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE := v
    return v
    0
AndroidBasicTitleProgressBar__sv_background = 0
AndroidBasicTitleProgressBar__sget_background = ->
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_background
    0
AndroidBasicTitleProgressBar__sset_background = (v) ->
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_background := v
    return v
    0
AndroidBasicTitleProgressBar__clinit = ->
    if (AndroidBasicTitleProgressBar__sinit == 2) then return jr_clinitErroneous(jcid_AndroidBasicTitleProgressBar)
    if (AndroidBasicTitleProgressBar__sinit != 0) then return 0
    AndroidBasicTitleProgressBar__sinit := 1
    try
        ProgressCanvas__clinit()
        AndroidBasicTitleProgressBar__sv_RESOURCE := jr_str(jr_lit("jls_2c6817db2d983d9a"))
    catch jx_clinit
        AndroidBasicTitleProgressBar__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidBasicTitleProgressBar__initFields = (this_v) ->
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this_v, NullRunnable__s_getInstance_0())
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_v, NullRunnable__s_getInstance_0())
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this_v, NullRunnable__s_getInstance_0())
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this_v, NullRunnable__s_getInstance_0())
    AndroidBasicTitleProgressBar__uset_midletActivity(this_v, AndroidUtil__sget_NULL_ACTIVITY())
    AndroidBasicTitleProgressBar__uset_portion(this_v, 0)
    AndroidBasicTitleProgressBar__uset_IMAGE(this_v, jr_newArray(4))
    AndroidBasicTitleProgressBar__uset_image(this_v, NullImage__sget_NULL_IMAGE())
    AndroidBasicTitleProgressBar__uset_animation(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
    0
AndroidBasicTitleProgressBar__init_3 = (this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this_v, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    AndroidBasicTitleProgressBar__initFields(this_v)
    jm_init_0(this_v)
    jm_addListenerInterface_1__hO__xAndroidBasicTitleProgressBar(DisplayChangeEventHandler__s_getInstance_0(), this_v)
    l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_v))
    l_index = 0
    jfirst_N86973 = 1
    loop
        if (!(jfirst_N86973 != 0)) then l_index = ji((l_index + 1))
        jfirst_N86973 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index, NullImage__sget_NULL_IMAGE())
    return 0
    0
AndroidBasicTitleProgressBar__new_3 = (p_title, p_backgroundBasicColor, p_foregroundBasicColor) ->
    AndroidBasicTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    AndroidBasicTitleProgressBar__init_3(this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    return this_v
    0
AndroidBasicTitleProgressBar__m_init_0 = (this_v) ->
    try
        loop
            if ((if (AndroidBasicTitleProgressBar__sget_background() != 0) then 1 else 0) != 0)
                jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
                GameFeatureImageCacheFactory__s_init_0()
                AndroidBasicTitleProgressBar__uset_image(this_v, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
            break
    catch jx_N87168
        jr_caught(jx_N87168)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity = (this_v, p_activity) ->
    l_activity = p_activity
    try
        loop
            if ((if (AndroidBasicTitleProgressBar__uget_midletActivity(this_v) != l_activity) then 1 else 0) != 0)
                AndroidBasicTitleProgressBar__uset_midletActivity(this_v, l_activity)
                AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this_v, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), this_v))
                AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_v, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), this_v))
                AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this_v, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), this_v))
                AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this_v, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), this_v))
                jm_loadProgressImages_0(this_v)
            jm_updateCurrent_0(this_v)
            break
    catch jx_N87507
        jr_caught(jx_N87507)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_updateCurrent_0 = (this_v) ->
    try
        loop
            if (jnot(jm_isBackground_0(this_v)) != 0)
                AndroidBasicTitleProgressBar__uset_animation(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            else if ((if (AndroidBasicTitleProgressBar__sget_background() != 0) then 1 else 0) != 0)
                l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
                l_currentImage = 0
                if (jm_isPortrait_0(l_displayInfo) != 0)
                    l_currentImage = jm_getImage_1__hI(this_v, 0)
                else
                    l_currentImage = jm_getImage_1__hI(this_v, 2)
                if ((if (l_currentImage == 0) then 1 else 0) != 0)
                    AndroidBasicTitleProgressBar__uset_animation(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
                else
                    AndroidBasicTitleProgressBar__uset_animation(this_v, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
            break
    catch jx_N87958
        jr_caught(jx_N87958)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_AndroidBasicTitleProgressBar(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (this_v, p_displayChangeEvent) ->
    l_displayChangeEvent = p_displayChangeEvent
    try
        loop
            jm_loadProgressImages_0(this_v)
            jm_updateCurrent_0(this_v)
            break
    catch jx_N88638
        jr_caught(jx_N88638)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), jm_getStackTrace_1__hO__xException(ExceptionUtil__s_getInstance_0(), l_e)), this_v, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this_v)))
        AndroidBasicTitleProgressBar__uset_animation(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_loadProgressImages_0 = (this_v) ->
    try
        loop
            l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
            l_lastWidth = jm_getLastWidth_0(l_displayInfo)
            l_lastHeight = jm_getLastHeight_0(l_displayInfo)
            if (jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight) != 0)
                jm_setImages_3__hIII(this_v, 0, l_lastWidth, l_lastHeight)
            else
                jm_setImages_3__hIII(this_v, 2, l_lastWidth, l_lastHeight)
            break
    catch jx_N88924
        jr_caught(jx_N88924)
    if ((jexc != 0) && ((jr_catch(jcid_IllegalArgumentException) != 0)))
        l_e = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a0bad74557b42ea6")), jm_getStackTrace_1__hO__xIllegalArgumentException(ExceptionUtil__s_getInstance_0(), l_e)), this_v, jr_str(jr_lit("jls_3ad47d98370dfbb2")))
        AndroidBasicTitleProgressBar__uset_animation(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), jm_getStackTrace_1__hO__xException(ExceptionUtil__s_getInstance_0(), l_e)), this_v, jr_str(jr_lit("jls_3ad47d98370dfbb2")))
        AndroidBasicTitleProgressBar__uset_animation(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_isInitialized_0 = (this_v) ->
    if ((if (AndroidBasicTitleProgressBar__uget_midletActivity(this_v) != AndroidUtil__sget_NULL_ACTIVITY()) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
AndroidBasicTitleProgressBar__m_start_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)))
            ProgressCanvas__m_start_0(this_v)
            jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this_v))
            break
    catch jx_N89636
        jr_caught(jx_N89636)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_end_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)))
            jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_v))
            ProgressCanvas__m_end_0(this_v)
            break
    catch jx_N89908
        jr_caught(jx_N89908)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = (this_v, p_value, p_text, p_index) ->
    l_value = p_value
    l_text = p_text
    l_index = p_index
    try
        loop
            AndroidBasicTitleProgressBar__uset_portion(this_v, l_value)
            ProgressCanvas__m_addEarlyPortion_3__hISI(this_v, l_value, l_text, l_index)
            if ((if (AndroidBasicTitleProgressBar__uget_midletActivity(this_v) != AndroidUtil__sget_NULL_ACTIVITY()) then 1 else 0) != 0) then jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_v))
            break
    catch jx_N90180
        jr_caught(jx_N90180)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_addPortion_3__pISI = (this_v, p_value, p_text, p_index) ->
    l_value = p_value
    l_text = p_text
    l_index = p_index
    try
        loop
            AndroidBasicTitleProgressBar__uset_portion(this_v, l_value)
            ProgressCanvas__m_addPortion_3__hISI(this_v, l_value, l_text, l_index)
            jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_v))
            break
    catch jx_N90525
        jr_caught(jx_N90525)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = (this_v, p_value, p_text) ->
    l_value = p_value
    l_text = p_text
    try
        loop
            AndroidBasicTitleProgressBar__uset_portion(this_v, l_value)
            ProgressCanvas__m_addNormalPortion_2__hIS(this_v, l_value, l_text)
            jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_v))
            break
    catch jx_N90827
        jr_caught(jx_N90827)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_setValue_1__pI = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            ProgressCanvas__m_setValue_1__hI(this_v, l_value)
            jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this_v), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this_v))
            break
    catch jx_N91108
        jr_caught(jx_N91108)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6b73774edaf01fc2")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 = (this_v) ->
    return 0
    0
AndroidBasicTitleProgressBar__m_setImages_3__pIII = (this_v, p_index, p_lastWidth, p_lastHeight) ->
    l_index = p_index
    l_lastWidth = p_lastWidth
    l_lastHeight = p_lastHeight
    l_image = AndroidBasicTitleProgressBar__uget_image(this_v)
    if ((if (l_image != NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0)
        if (jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0)
            if ((if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index) == NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0) then jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index, jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jr_f32(l_lastWidth), jr_f32(jm_getWidth_0(l_image)), jr_f32((jr_f32(l_lastHeight) - 20.0)), jr_f32(jm_getHeight_0(l_image)), 0))
        else
            l_nextIndex = ji((l_index + 1))
            if ((if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_nextIndex) == NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0) then jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_nextIndex, jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jr_f32(l_lastWidth), jr_f32(jm_getWidth_0(l_image)), jr_f32((jr_f32(l_lastHeight) - 28.0)), jr_f32(jm_getHeight_0(l_image)), 0))
    return 0
    0
AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)))
    AndroidBasicTitleProgressBar__uset_image(this_v, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_v))
    l_index = 0
    jfirst_N92299 = 1
    loop
        if (!(jfirst_N92299 != 0)) then l_index = ji((l_index + 1))
        jfirst_N92299 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index) != NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0) then jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index, jm_encapsulate_1__hO__xImage(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index)))
    jm_updateCurrent_0(this_v)
    return 0
    0
AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_putF_3__hSOS__xString_AndroidBasicTitleProgressBar_String(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)))
    jm_initOpenGL_1__hO__xGraphics(this_v, l_graphics)
    AndroidBasicTitleProgressBar__uset_image(this_v, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_v))
    l_index = 0
    jfirst_N92814 = 1
    loop
        if (!(jfirst_N92814 != 0)) then l_index = ji((l_index + 1))
        jfirst_N92814 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index) != NullImage__sget_NULL_IMAGE()) then 1 else 0) != 0) then jm_update_2__hOO__xGraphics_Image(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index))
    return 0
    0
AndroidBasicTitleProgressBar__m_getImage_1__pI = (this_v, p_index) ->
    l_index = p_index
    l_image = NullImage__sget_NULL_IMAGE()
    if (jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0)
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), l_index)
    else
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_v), ji((l_index + 1)))
    return l_image
    return 0
    0
AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    try
        loop
            jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation(this_v), l_graphics, 0, 20)
            ProgressCanvas__m_paint2_1__hO__xGraphics(this_v, l_graphics)
            break
    catch jx_N93334
        jr_caught(jx_N93334)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidBasicTitleProgressBar_String_Exception(AndroidBasicTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI = (p_background) ->
    AndroidBasicTitleProgressBar__clinit()
    l_background = p_background
    AndroidBasicTitleProgressBar__sset_background(l_background)
    return 0
    0
AndroidBasicTitleProgressBar__m_setBackground_1__pZ = (this_v, p_background) ->
    l_background = p_background
    ProgressCanvas__m_setBackground_1__hZ(this_v, l_background)
    jm_updateCurrent_0(this_v)
    return 0
    0
AndroidBasicTitleProgressBar__m_setPortion_1__pI = (this_v, p_portion) ->
    l_portion = p_portion
    AndroidBasicTitleProgressBar__uset_portion(this_v, l_portion)
    return 0
    0
AndroidBasicTitleProgressBar__m_getPortion_0 = (this_v) ->
    return AndroidBasicTitleProgressBar__uget_portion(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2c6817db2d983d9a"] = [80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101]
jlsc["jls_a0bad74557b42ea6"] = [73, 108, 108, 101, 103, 97, 108, 65, 114, 103, 117, 109, 101, 110, 116, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32]
jlsc["jls_3ad47d98370dfbb2"] = [108, 111, 97, 100, 80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101, 115]
jlsc["jls_6b73774edaf01fc2"] = [115, 101, 116, 86, 97, 108, 117, 101]

