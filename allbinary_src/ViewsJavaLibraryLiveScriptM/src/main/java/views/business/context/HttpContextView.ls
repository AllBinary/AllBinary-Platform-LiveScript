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
# jpackage views.business.context
# jclass HttpContextView extends HttpComponentView
# jfield HttpContextView logUtil commonStrings
HttpContextView__sinit = 0
HttpContextView__clinit = ->
    if (HttpContextView__sinit == 2) then return jr_clinitErroneous(jcid_HttpContextView)
    if (HttpContextView__sinit != 0) then return 0
    HttpContextView__sinit := 1
    try
        HttpComponentView__clinit()
    catch jx_clinit
        HttpContextView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HttpContextView__initFields = (this_v) ->
    HttpContextView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    HttpContextView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
HttpContextView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpComponentView__init_1(this_v, l_transformInfoInterface)
    HttpContextView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_HttpContextView_String(HttpContextView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this_v)))
    jm_setTransformDocumentInterface_1__hO__xTransformDocumentInterface(this_v, TransformHttpRequestDocumentFactory__s_getInstance_2__hOO__xPageContext_WeblisketSession(jm_getPageContext_0(this_v), jm_getWeblisketSession_0(this_v)))
    return 0
    0
HttpContextView__new_1 = (p_transformInfoInterface) ->
    HttpContextView__clinit()
    this_v = jnew(jcid_HttpContextView, jsize_HttpContextView)
    HttpContextView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
HttpContextView__m_view_0 = (this_v) ->
    try
        loop
            jm_toXmlDoc_0(this_v)
            l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this_v))
            l_result = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(this_v)), l_success)
            return l_result
            break
    catch jx_N70558
        jr_caught(jx_N70558)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_HttpContextView_String_Exception(HttpContextView__uget_logUtil(this_v), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

