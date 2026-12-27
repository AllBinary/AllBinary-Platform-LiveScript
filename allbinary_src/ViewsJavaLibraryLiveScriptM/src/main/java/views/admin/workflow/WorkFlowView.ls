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
# jpackage views.admin.workflow
# jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowView logUtil workFlowInterface
WorkFlowView__sinit = 0
WorkFlowView__clinit = ->
    if (WorkFlowView__sinit == 2) then return jr_clinitErroneous(jcid_WorkFlowView)
    if (WorkFlowView__sinit != 0) then return 0
    WorkFlowView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        WorkFlowView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkFlowView__initFields = (this_v) ->
    WorkFlowView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
WorkFlowView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    WorkFlowView__initFields(this_v)
    return 0
    0
WorkFlowView__new_1 = (p_transformInfoInterface) ->
    WorkFlowView__clinit()
    this_v = jnew(jcid_WorkFlowView, jsize_WorkFlowView)
    WorkFlowView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
WorkFlowView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            return 0
            break
    catch jx_N71335
        jr_caught(jx_N71335)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowView_String_Exception(WorkFlowView__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
WorkFlowView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N71625
        jr_caught(jx_N71625)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowView_String_Exception(WorkFlowView__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

