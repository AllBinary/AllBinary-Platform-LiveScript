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
# jpackage tags.workflow.processing.basic
# jclass BasicWorkFlowTag extends StoreWorkFlowTag
# jfield BasicWorkFlowTag logUtil
BasicWorkFlowTag__sinit = 0
BasicWorkFlowTag__clinit = ->
    if (BasicWorkFlowTag__sinit == 2) then return jr_clinitErroneous(jcid_BasicWorkFlowTag)
    if (BasicWorkFlowTag__sinit != 0) then return 0
    BasicWorkFlowTag__sinit := 1
    try
        StoreWorkFlowTag__clinit()
    catch jx_clinit
        BasicWorkFlowTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicWorkFlowTag__initFields = (this_v) ->
    BasicWorkFlowTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicWorkFlowTag__init_0 = (this_v) ->
    StoreWorkFlowTag__init_0(this_v)
    BasicWorkFlowTag__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicWorkFlowTag_String(BasicWorkFlowTag__uget_logUtil(this_v), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this_v)))
    return 0
    0
BasicWorkFlowTag__new_0 = ->
    BasicWorkFlowTag__clinit()
    this_v = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this_v)
    return this_v
    0
BasicWorkFlowTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicWorkFlowTag_String(BasicWorkFlowTag__uget_logUtil(this_v), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this_v)), this_v, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this_v)))
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), DynamicObjectData__sget_NAME(), jr_str(jr_lit("jls_66d8897ddbd05a27")))
            return StoreWorkFlowTag__m_doStartTag_0(this_v)
            break
    catch jx_N68706
        jr_caught(jx_N68706)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(BasicWorkFlowTag__uget_pageContext(this_v), l_e)
        return BasicWorkFlowTag__uget_SKIP_BODY(this_v)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_66d8897ddbd05a27"] = [119, 111, 114, 107, 102, 108, 111, 119, 115, 46, 116, 101, 109, 112, 108, 97, 116, 101, 46, 100, 97, 116, 97, 46, 66, 97, 115, 105, 99, 83, 116, 111, 114, 101, 87, 111, 114, 107, 70, 108, 111, 119]

