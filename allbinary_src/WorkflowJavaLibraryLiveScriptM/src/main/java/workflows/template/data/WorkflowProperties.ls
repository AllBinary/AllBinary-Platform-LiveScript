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
# jpackage workflows.template.data
# jclass WorkflowProperties extends Object
# jfield WorkflowProperties logUtil commonStrings propertiesHashMap
WorkflowProperties__sinit = 0
WorkflowProperties__clinit = ->
    if (WorkflowProperties__sinit == 2) then return jr_clinitErroneous(jcid_WorkflowProperties)
    if (WorkflowProperties__sinit != 0) then return 0
    WorkflowProperties__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        WorkflowProperties__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
WorkflowProperties__initFields = (this_v) ->
    WorkflowProperties__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    WorkflowProperties__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
WorkflowProperties__init_0 = (this_v) ->
    Object__init_0(this_v)
    WorkflowProperties__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkflowProperties_String(WorkflowProperties__uget_logUtil(this_v), jr_str(jr_lit("jls_50f73e4a7c64b2c5")), this_v, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this_v)))
    WorkflowProperties__uset_propertiesHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    return 0
    0
WorkflowProperties__new_0 = ->
    WorkflowProperties__clinit()
    this_v = jnew(jcid_WorkflowProperties, jsize_WorkflowProperties)
    WorkflowProperties__init_0(this_v)
    return this_v
    0
WorkflowProperties__m_getPropertiesHashMap_0 = (this_v) ->
    return WorkflowProperties__uget_propertiesHashMap(this_v)
    return 0
    0
WorkflowProperties__m_doEndTag_0 = (this_v) ->
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_WorkflowProperties_String(WorkflowProperties__uget_logUtil(this_v), jr_str(jr_lit("jls_61e541a89152665c")), this_v, jr_str(jr_lit("jls_e1cd7938c942b134")))
    WorkflowProperties__uset_propertiesHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    return TagSupport__sget_EVAL_PAGE()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_50f73e4a7c64b2c5"] = [83, 116, 97, 114, 116, 47, 84, 97, 103]
jlsc["jls_61e541a89152665c"] = [84, 97, 103, 32, 69, 110, 100, 101, 100]
jlsc["jls_e1cd7938c942b134"] = [100, 111, 69, 110, 100, 84, 97, 103]

