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
# jpackage org.allbinary.android.input.api3
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
ShowVirtualKeyboardRunnable__sinit = 0
ShowVirtualKeyboardRunnable__clinit = ->
    if (ShowVirtualKeyboardRunnable__sinit == 2) then return jr_clinitErroneous(jcid_ShowVirtualKeyboardRunnable)
    if (ShowVirtualKeyboardRunnable__sinit != 0) then return 0
    ShowVirtualKeyboardRunnable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ShowVirtualKeyboardRunnable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShowVirtualKeyboardRunnable__initFields = (this_v) ->
    ShowVirtualKeyboardRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ShowVirtualKeyboardRunnable__init_1 = (this_v, p_activity) ->
    l_activity = p_activity
    Object__init_0(this_v)
    ShowVirtualKeyboardRunnable__initFields(this_v)
    ShowVirtualKeyboardRunnable__uset_activity(this_v, l_activity)
    return 0
    0
ShowVirtualKeyboardRunnable__new_1 = (p_activity) ->
    ShowVirtualKeyboardRunnable__clinit()
    this_v = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this_v, p_activity)
    return this_v
    0
ShowVirtualKeyboardRunnable__m_run_0 = (this_v) ->
    try
        loop
            l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this_v), Context__sget_INPUT_METHOD_SERVICE())
            l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this_v)
            if ((if (l_viewCompositeInterface == 0) then 1 else 0) != 0) then ForcedLogUtil__s_log_2__hSO__xString_ShowVirtualKeyboardRunnable(jr_str(jr_lit("jls_a95af4bdfa86fe96")), this_v)
            l_view = jm_getView_0(l_viewCompositeInterface)
            jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
            break
    catch jx_N69140
        jr_caught(jx_N69140)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_ShowVirtualKeyboardRunnable_String_Exception(ShowVirtualKeyboardRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_a95af4bdfa86fe96"] = [65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108]

