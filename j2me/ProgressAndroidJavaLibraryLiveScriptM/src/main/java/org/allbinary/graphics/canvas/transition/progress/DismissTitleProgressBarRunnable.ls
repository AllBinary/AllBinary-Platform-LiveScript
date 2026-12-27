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
# jclass DismissTitleProgressBarRunnable extends ProgressRunnable
# jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
DismissTitleProgressBarRunnable__sinit = 0
DismissTitleProgressBarRunnable__clinit = ->
    if (DismissTitleProgressBarRunnable__sinit == 2) then return jr_clinitErroneous(jcid_DismissTitleProgressBarRunnable)
    if (DismissTitleProgressBarRunnable__sinit != 0) then return 0
    DismissTitleProgressBarRunnable__sinit := 1
    try
        ProgressRunnable__clinit()
    catch jx_clinit
        DismissTitleProgressBarRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DismissTitleProgressBarRunnable__initFields = (this_v) ->
    DismissTitleProgressBarRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this_v, jr_arrayOfL([jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0())]))
    return 0
    0
DismissTitleProgressBarRunnable__init_2 = (this_v, p_midletActivity, p_progressCanvas) ->
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
    ProgressRunnable__init_2(this_v, l_midletActivity, l_progressCanvas)
    DismissTitleProgressBarRunnable__initFields(this_v)
    return 0
    0
DismissTitleProgressBarRunnable__new_2 = (p_midletActivity, p_progressCanvas) ->
    DismissTitleProgressBarRunnable__clinit()
    this_v = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
    DismissTitleProgressBarRunnable__init_2(this_v, p_midletActivity, p_progressCanvas)
    return this_v
    0
DismissTitleProgressBarRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_onDismissProgress_1__hA__xintA(DismissTitleProgressBarRunnable__uget_midletActivity(this_v), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this_v))
            break
    catch jx_N79644
        jr_caught(jx_N79644)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_DismissTitleProgressBarRunnable_String_Exception(DismissTitleProgressBarRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

