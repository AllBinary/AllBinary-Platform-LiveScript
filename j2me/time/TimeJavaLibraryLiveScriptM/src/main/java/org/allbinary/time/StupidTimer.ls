# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass StupidTimer extends Object
# jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
StupidTimer__sinit = 0
StupidTimer__clinit = ->
    if (StupidTimer__sinit == 2) then return jr_clinitErroneous(jcid_StupidTimer)
    if (StupidTimer__sinit != 0) then return 0
    StupidTimer__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StupidTimer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StupidTimer__initFields = (this_v) ->
    StupidTimer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    StupidTimer__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    StupidTimer__uset_nullUtil(this_v, NullUtil__s_getInstance_0())
    StupidTimer__uset_threadObjectUtil(this_v, ThreadObjectUtil__s_getInstance_0())
    return 0
    0
StupidTimer__init_0 = (this_v) ->
    Object__init_0(this_v)
    return StupidTimer__initFields(this_v)
    0
StupidTimer__new_0 = ->
    StupidTimer__clinit()
    this_v = jnew(jcid_StupidTimer, jsize_StupidTimer)
    StupidTimer__init_0(this_v)
    return this_v
    0
StupidTimer__m_visitBool_1__pO__xVisitor = (this_v, p_visitorInterface) ->
    l_visitorInterface = p_visitorInterface
    l_result = jm_visit_1__hO__xAny(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this_v)))
    l_result2 = jm_booleanValue_0(l_result)
    return l_result2
    return 0
    0
StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = (this_v, p_visitorInterface, p_timeDelayHelper) ->
    l_visitorInterface = p_visitorInterface
    l_timeDelayHelper = p_timeDelayHelper
    l_tookTooLong = 0
    l_WAITING_FOR = jr_str(jr_lit("jls_cef04c44009862f2"))
    PreLogUtil__s_put_3__hSOS__xString_StupidTimer_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this_v, jgetf_VISIT(StupidTimer__uget_commonStrings(this_v)))
    l_index = 0
    while (jm_visitBool_1__hO__xVisitor(this_v, l_visitorInterface) != 0)
        if ((if (jirem(l_index, 10) == 0) then 1 else 0) != 0) then PreLogUtil__s_put_3__hSOS__xString_StupidTimer_String(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this_v, jgetf_VISIT(StupidTimer__uget_commonStrings(this_v)))
        l_index = ji((l_index + 1))
        jm_waitObjectFor_2__hOI__xStupidTimer_int(StupidTimer__uget_threadObjectUtil(this_v), this_v, 1800)
        if (jm_isTimeTNT_0(l_timeDelayHelper) != 0)
            l_tookTooLong = 1
            break
    if (l_tookTooLong != 0)
        jm_put_4__hSOSO__xString_StupidTimer_String_Exception(StupidTimer__uget_logUtil(this_v), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this_v)), this_v, jgetf_VISIT(StupidTimer__uget_commonStrings(this_v)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_eb1b8ec1ca8f491a"))), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))))
    else
        PreLogUtil__s_put_3__hSOS__xString_StupidTimer_String(jm_toString_0(l_timeDelayHelper), this_v, jgetf_VISIT(StupidTimer__uget_commonStrings(this_v)))
    return 0
    0
StupidTimer__m_stopWaiting_0 = (this_v) ->
    jm_notifyObject_1__hO__xStupidTimer(StupidTimer__uget_threadObjectUtil(this_v), this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cef04c44009862f2"] = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 58, 32]
jlsc["jls_eb1b8ec1ca8f491a"] = [84, 111, 111, 107, 32, 84, 111, 111, 32, 76, 111, 110, 103, 58, 32]

