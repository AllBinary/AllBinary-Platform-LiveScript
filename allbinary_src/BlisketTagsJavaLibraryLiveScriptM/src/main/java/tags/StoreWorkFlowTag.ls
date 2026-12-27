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
# jpackage tags
# jclass StoreWorkFlowTag extends HelperTag
# jfield StoreWorkFlowTag logUtil viewName viewFile
StoreWorkFlowTag__sinit = 0
StoreWorkFlowTag__clinit = ->
    if (StoreWorkFlowTag__sinit == 2) then return jr_clinitErroneous(jcid_StoreWorkFlowTag)
    if (StoreWorkFlowTag__sinit != 0) then return 0
    StoreWorkFlowTag__sinit := 1
    try
        HelperTag__clinit()
    catch jx_clinit
        StoreWorkFlowTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreWorkFlowTag__initFields = (this_v) ->
    StoreWorkFlowTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StoreWorkFlowTag__init_0 = (this_v) ->
    HelperTag__init_1(this_v, StoreTagWorkFlowHelperFactory__new_0())
    StoreWorkFlowTag__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreWorkFlowTag_String(StoreWorkFlowTag__uget_logUtil(this_v), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this_v)))
    return 0
    0
StoreWorkFlowTag__new_0 = ->
    StoreWorkFlowTag__clinit()
    this_v = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    StoreWorkFlowTag__init_0(this_v)
    return this_v
    0
StoreWorkFlowTag__m_setName_1__pS = (this_v, p_value) ->
    l_value = p_value
    StoreWorkFlowTag__uset_viewName(this_v, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this_v))
    return 0
    0
StoreWorkFlowTag__m_process_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreWorkFlowTag_String(StoreWorkFlowTag__uget_logUtil(this_v), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_v)))
            l_helperClass = jr_classNameOf(jm_getHelper_0(this_v))
            l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_v)), 0)
            l_result = jm_invoke_2__hON(l_method, jm_getHelper_0(this_v), 0)
            return jm_intValue_0(l_result)
            break
    catch jx_N70135
        jr_caught(jx_N70135)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreWorkFlowTag_String_Exception(StoreWorkFlowTag__uget_logUtil(this_v), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreWorkFlowTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreWorkFlowTag_String(StoreWorkFlowTag__uget_logUtil(this_v), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_v)), this_v, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this_v)))
            jm_setHelper_0(this_v)
            return jm_process_0(this_v)
            break
    catch jx_N70699
        jr_caught(jx_N70699)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(StoreWorkFlowTag__uget_pageContext(this_v), l_e)
        return StoreWorkFlowTag__uget_SKIP_BODY(this_v)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreWorkFlowTag__uget_pageContext(this_v), l_e)
        return StoreWorkFlowTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0

