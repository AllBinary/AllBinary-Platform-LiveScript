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
# jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarSetProgressRunnable logUtil
TitleProgressBarSetProgressRunnable__sinit = 0
TitleProgressBarSetProgressRunnable__clinit = ->
    if (TitleProgressBarSetProgressRunnable__sinit == 2) then return jr_clinitErroneous(jcid_TitleProgressBarSetProgressRunnable)
    if (TitleProgressBarSetProgressRunnable__sinit != 0) then return 0
    TitleProgressBarSetProgressRunnable__sinit := 1
    try
        ProgressRunnable__clinit()
    catch jx_clinit
        TitleProgressBarSetProgressRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TitleProgressBarSetProgressRunnable__initFields = (this_v) ->
    TitleProgressBarSetProgressRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TitleProgressBarSetProgressRunnable__init_2 = (this_v, p_midletActivity, p_progressCanvas) ->
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
    ProgressRunnable__init_2(this_v, l_midletActivity, l_progressCanvas)
    TitleProgressBarSetProgressRunnable__initFields(this_v)
    return 0
    0
TitleProgressBarSetProgressRunnable__new_2 = (p_midletActivity, p_progressCanvas) ->
    TitleProgressBarSetProgressRunnable__clinit()
    this_v = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    TitleProgressBarSetProgressRunnable__init_2(this_v, p_midletActivity, p_progressCanvas)
    return this_v
    0
TitleProgressBarSetProgressRunnable__m_run_0 = (this_v) ->
    try
        loop
            jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this_v), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this_v))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this_v)))
            break
    catch jx_N79455
        jr_caught(jx_N79455)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_TitleProgressBarSetProgressRunnable_String_Exception(TitleProgressBarSetProgressRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

