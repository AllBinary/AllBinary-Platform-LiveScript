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
# jclass WorkflowsValidationView extends WorkFlowsView implements ValidationComponentInterface
# jfield WorkflowsValidationView logUtil
WorkflowsValidationView__sinit = 0
WorkflowsValidationView__clinit = ->
    if (WorkflowsValidationView__sinit == 2) then return jr_clinitErroneous(jcid_WorkflowsValidationView)
    if (WorkflowsValidationView__sinit != 0) then return 0
    WorkflowsValidationView__sinit := 1
    try
        WorkFlowsView__clinit()
    catch jx_clinit
        WorkflowsValidationView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkflowsValidationView__initFields = (this_v) ->
    WorkflowsValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
WorkflowsValidationView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    WorkFlowsView__init_1(this_v, l_transformInfoInterface)
    WorkflowsValidationView__initFields(this_v)
    return 0
    0
WorkflowsValidationView__new_1 = (p_transformInfoInterface) ->
    WorkflowsValidationView__clinit()
    this_v = jnew(jcid_WorkflowsValidationView, jsize_WorkflowsValidationView)
    WorkflowsValidationView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
WorkflowsValidationView__m_isValid_0 = (this_v) ->
    try
        loop
            return 1
            break
    catch jx_N71265
        jr_caught(jx_N71265)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkflowsValidationView_String_Exception(WorkflowsValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(WorkflowsValidationView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkflowsValidationView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f9674dfb25f750f0")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N71499
        jr_caught(jx_N71499)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_WorkflowsValidationView_String_Exception(WorkflowsValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
WorkflowsValidationView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
WorkflowsValidationView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
WorkflowsValidationView__m_getTransformInfoInterface_0 = (this_v) ->
    return WorkFlowsView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_f9674dfb25f750f0"] = [80, 108, 101, 97, 115, 101, 32, 67, 111, 110, 116, 97, 99, 116, 32, 65, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

