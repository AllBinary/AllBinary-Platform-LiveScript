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
# jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowsView logUtil workFlowsVector
WorkFlowsView__sinit = 0
WorkFlowsView__clinit = ->
    if (WorkFlowsView__sinit == 2) then return jr_clinitErroneous(jcid_WorkFlowsView)
    if (WorkFlowsView__sinit != 0) then return 0
    WorkFlowsView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        WorkFlowsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkFlowsView__initFields = (this_v) ->
    WorkFlowsView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
WorkFlowsView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    WorkFlowsView__initFields(this_v)
    WorkFlowsView__uset_workFlowsVector(this_v, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this_v))))
    return 0
    0
WorkFlowsView__new_1 = (p_transformInfoInterface) ->
    WorkFlowsView__clinit()
    this_v = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
    WorkFlowsView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
WorkFlowsView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
WorkFlowsView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N72505
        jr_caught(jx_N72505)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowsView_String_Exception(WorkFlowsView__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkFlowsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
            l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this_v))
            l_index = 0
            jfirst_N72879 = 1
            loop
                if (!(jfirst_N72879 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72879 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this_v), l_index)
            return l_node
            break
    catch jx_N72752
        jr_caught(jx_N72752)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkFlowsView_String_Exception(WorkFlowsView__uget_logUtil(this_v), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]

