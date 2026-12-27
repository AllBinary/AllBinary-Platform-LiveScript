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
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
AndroidTitleProgressBar__sinit = 0
AndroidTitleProgressBar__clinit = ->
    if (AndroidTitleProgressBar__sinit == 2) then return jr_clinitErroneous(jcid_AndroidTitleProgressBar)
    if (AndroidTitleProgressBar__sinit != 0) then return 0
    AndroidTitleProgressBar__sinit := 1
    try
        ProgressCanvas__clinit()
    catch jx_clinit
        AndroidTitleProgressBar__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidTitleProgressBar__initFields = (this_v) ->
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this_v, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this_v, this_v))
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_v, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this_v, this_v))
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this_v, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this_v, this_v))
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this_v, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this_v, this_v))
    AndroidTitleProgressBar__uset_progressActivity(this_v, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
    AndroidTitleProgressBar__uset_portion(this_v, 0)
    return 0
    0
AndroidTitleProgressBar__init_3 = (this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this_v, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    AndroidTitleProgressBar__initFields(this_v)
    return 0
    0
AndroidTitleProgressBar__new_3 = (p_title, p_backgroundBasicColor, p_foregroundBasicColor) ->
    AndroidTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_3(this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    return this_v
    0
AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface = (this_v, p_activity) ->
    l_activity = p_activity
    AndroidTitleProgressBar__uset_progressActivity(this_v, l_activity)
    return 0
    0
AndroidTitleProgressBar__m_isInitialized_0 = (this_v) ->
    if ((if (AndroidTitleProgressBar__uget_progressActivity(this_v) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
AndroidTitleProgressBar__m_start_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_AndroidTitleProgressBar_String(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)))
            ProgressCanvas__m_start_0(this_v)
            jm_runOnUiThread_1__hO__xAndroidTitleProgressBar_ShowTitleProgressBarRunnable(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this_v))
            break
    catch jx_N82422
        jr_caught(jx_N82422)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_String_Exception(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidTitleProgressBar__m_end_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_AndroidTitleProgressBar_String(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)))
            jm_runOnUiThread_1__hO__xAndroidTitleProgressBar_DismissTitleProgressBarRunnable(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_v))
            ProgressCanvas__m_end_0(this_v)
            break
    catch jx_N82698
        jr_caught(jx_N82698)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_String_Exception(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidTitleProgressBar__m_addPortion_3__pISI = (this_v, p_value, p_text, p_index) ->
    l_value = p_value
    l_text = p_text
    l_index = p_index
    try
        loop
            ProgressCanvas__m_addPortion_3__hISI(this_v, l_value, l_text, l_index)
            AndroidTitleProgressBar__uset_portion(this_v, l_value)
            jm_runOnUiThread_1__hO__xAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_v))
            break
    catch jx_N82974
        jr_caught(jx_N82974)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_String_Exception(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidTitleProgressBar__m_addNormalPortion_2__pIS = (this_v, p_value, p_text) ->
    l_value = p_value
    l_text = p_text
    try
        loop
            ProgressCanvas__m_addNormalPortion_2__hIS(this_v, l_value, l_text)
            AndroidTitleProgressBar__uset_portion(this_v, l_value)
            jm_runOnUiThread_1__hO__xAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_v))
            break
    catch jx_N83276
        jr_caught(jx_N83276)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_String_Exception(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidTitleProgressBar__m_setValue_1__pI = (this_v, p_value) ->
    l_value = p_value
    try
        loop
            ProgressCanvas__m_setValue_1__hI(this_v, l_value)
            jm_runOnUiThread_1__hO__xAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this_v))
            break
    catch jx_N83557
        jr_caught(jx_N83557)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_String_Exception(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6b73774edaf01fc2")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AndroidTitleProgressBar__m_waitUntilDisplayed_0 = (this_v) ->
    return 0
    0
AndroidTitleProgressBar__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0
# jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 0
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit = ->
    if (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit == 2) then return jr_clinitErroneous(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable)
    if (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit != 0) then return 0
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields = (this_v) ->
    return 0
    0
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 = (this_v, p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this_v, p_jouter)
    l_androidTitleProgressBar = p_androidTitleProgressBar
    Object__init_0(this_v)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this_v)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    0
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 = (p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this_v, p_jouter, p_androidTitleProgressBar)
    return this_v
    0
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this_v)))
            jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this_v)), l_value)
            break
    catch jx_N80205
        jr_caught(jx_N80205)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 0
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit = ->
    if (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit == 2) then return jr_clinitErroneous(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable)
    if (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit != 0) then return 0
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields = (this_v) ->
    return 0
    0
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 = (this_v, p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this_v, p_jouter)
    l_androidTitleProgressBar = p_androidTitleProgressBar
    Object__init_0(this_v)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this_v)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    0
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 = (p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this_v, p_jouter, p_androidTitleProgressBar)
    return this_v
    0
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            l_value = jr_d2i((jr_f32((jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_v)) + jr_f32((jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_v)) / jr_f32(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_v)))))))))
            jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_v)), l_value)
            break
    catch jx_N80675
        jr_caught(jx_N80675)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 0
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit = ->
    if (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit == 2) then return jr_clinitErroneous(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable)
    if (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit != 0) then return 0
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields = (this_v) ->
    return 0
    0
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 = (this_v, p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this_v, p_jouter)
    l_androidTitleProgressBar = p_androidTitleProgressBar
    Object__init_0(this_v)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this_v)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    0
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 = (p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this_v, p_jouter, p_androidTitleProgressBar)
    return this_v
    0
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this_v)))
            jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this_v)), l_maxValue, 0)
            break
    catch jx_N81197
        jr_caught(jx_N81197)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 0
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit = ->
    if (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit == 2) then return jr_clinitErroneous(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable)
    if (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit != 0) then return 0
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields = (this_v) ->
    return 0
    0
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 = (this_v, p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this_v, p_jouter)
    l_androidTitleProgressBar = p_androidTitleProgressBar
    Object__init_0(this_v)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this_v)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    0
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 = (p_jouter, p_androidTitleProgressBar) ->
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this_v, p_jouter, p_androidTitleProgressBar)
    return this_v
    0
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    l_commonStrings = CommonStrings__s_getInstance_0()
    try
        loop
            jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this_v)))
            break
    catch jx_N81671
        jr_caught(jx_N81671)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6b73774edaf01fc2"] = [115, 101, 116, 86, 97, 108, 117, 101]

