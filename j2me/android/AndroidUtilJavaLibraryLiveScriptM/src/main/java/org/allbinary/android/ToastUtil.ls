# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
ToastUtil__sinit = 0
ToastUtil__sv_instance = 0
ToastUtil__sget_instance = ->
    ToastUtil__clinit()
    return ToastUtil__sv_instance
    0
ToastUtil__sset_instance = (v) ->
    ToastUtil__clinit()
    ToastUtil__sv_instance := v
    return v
    0
ToastUtil__clinit = ->
    if (ToastUtil__sinit == 2) then return jr_clinitErroneous(jcid_ToastUtil)
    if (ToastUtil__sinit != 0) then return 0
    ToastUtil__sinit := 1
    try
        Object__clinit()
        ToastUtil__sv_instance := ToastUtil__new_0()
    catch jx_clinit
        ToastUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ToastUtil__initFields = (this_v) ->
    ToastUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
ToastUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ToastUtil__initFields(this_v)
    0
ToastUtil__new_0 = ->
    ToastUtil__clinit()
    this_v = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this_v)
    return this_v
    0
ToastUtil__s_getInstance_0 = ->
    ToastUtil__clinit()
    return ToastUtil__sget_instance()
    return 0
    0
ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int = (this_v, p_view, p_context, p_message, p_time) ->
    l_view = p_view
    l_context = p_context
    l_message = p_message
    l_time = p_time
    jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time))
    return 0
    0
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
MakeToast__sinit = 0
MakeToast__clinit = ->
    if (MakeToast__sinit == 2) then return jr_clinitErroneous(jcid_MakeToast)
    if (MakeToast__sinit != 0) then return 0
    MakeToast__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MakeToast__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MakeToast__initFields = (this_v) ->
    return 0
    0
MakeToast__init_3 = (this_v, p_context, p_string, p_time) ->
    l_context = p_context
    l_string = p_string
    l_time = p_time
    Object__init_0(this_v)
    MakeToast__initFields(this_v)
    MakeToast__uset_context(this_v, l_context)
    MakeToast__uset_string(this_v, l_string)
    MakeToast__uset_time(this_v, l_time)
    return 0
    0
MakeToast__new_3 = (p_context, p_string, p_time) ->
    MakeToast__clinit()
    this_v = jnew(jcid_MakeToast, jsize_MakeToast)
    MakeToast__init_3(this_v, p_context, p_string, p_time)
    return this_v
    0
MakeToast__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            jm_show_0(Toast__s_makeText_3__hOSI__xContext_String_int(MakeToast__uget_context(this_v), MakeToast__uget_string(this_v), MakeToast__uget_time(this_v)))
            break
    catch jx_N69534
        jr_caught(jx_N69534)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_MakeToast_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

