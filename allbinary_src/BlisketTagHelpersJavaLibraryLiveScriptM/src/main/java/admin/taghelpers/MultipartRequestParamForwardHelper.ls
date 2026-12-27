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
# jpackage admin.taghelpers
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
MultipartRequestParamForwardHelper__sinit = 0
MultipartRequestParamForwardHelper__clinit = ->
    if (MultipartRequestParamForwardHelper__sinit == 2) then return jr_clinitErroneous(jcid_MultipartRequestParamForwardHelper)
    if (MultipartRequestParamForwardHelper__sinit != 0) then return 0
    MultipartRequestParamForwardHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MultipartRequestParamForwardHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultipartRequestParamForwardHelper__initFields = (this_v) ->
    MultipartRequestParamForwardHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
MultipartRequestParamForwardHelper__init_5 = (this_v, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext) ->
    l_parentHelperTag = p_parentHelperTag
    l_page = p_page
    l_command = p_command
    l_paramVector = p_paramVector
    l_pageContext = p_pageContext
    Object__init_0(this_v)
    MultipartRequestParamForwardHelper__initFields(this_v)
    MultipartRequestParamForwardHelper__uset_pageContext(this_v, l_pageContext)
    MultipartRequestParamForwardHelper__uset_page(this_v, l_page)
    MultipartRequestParamForwardHelper__uset_command(this_v, l_command)
    MultipartRequestParamForwardHelper__uset_paramVector(this_v, l_paramVector)
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this_v, jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
    return 0
    0
MultipartRequestParamForwardHelper__new_5 = (p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext) ->
    MultipartRequestParamForwardHelper__clinit()
    this_v = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this_v, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    return this_v
    0
MultipartRequestParamForwardHelper__m_forward_0 = (this_v) ->
    try
        loop
            if (jm_shouldForward_0(this_v) != 0)
                l_params = jm_getParams_0(this_v)
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this_v))
                jm_append_1__hS(l_stringBuffer, l_params)
                jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this_v), jm_toString_0(l_stringBuffer))
            break
    catch jx_N70495
        jr_caught(jx_N70495)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_MultipartRequestParamForwardHelper_String_Exception(MultipartRequestParamForwardHelper__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_bc907e4206a2df22")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
MultipartRequestParamForwardHelper__m_getParams_0 = (this_v) ->
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_AMP = jgetf_AMPERSAND(l_commonSeps)
    l_QUESTION = jgetf_QUESTION(l_commonSeps)
    l_EQUALS = jgetf_EQUALS(l_commonSeps)
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_v))
    l_stringBuffer = StringMaker__new_0()
    l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this_v))
    l_index = 0
    jfirst_N71282 = 1
    loop
        if (!(jfirst_N71282 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71282 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this_v), l_index)
        l_value = jm_get_1__hS(l_hashMap, l_key)
        if ((if (l_index != 0) then 1 else 0) != 0)
            jm_append_1__hS(l_stringBuffer, l_AMP)
        else
            jm_append_1__hS(l_stringBuffer, l_QUESTION)
        jm_append_1__hS(l_stringBuffer, l_key)
        jm_append_1__hS(l_stringBuffer, l_EQUALS)
        jm_append_1__hS(l_stringBuffer, l_value)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
MultipartRequestParamForwardHelper__m_shouldForward_0 = (this_v) ->
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_v))
    l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
    if ((if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this_v)) != 0) || (((if ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand)) != 0) && ((if (jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this_v), l_requestCommand) == 0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bc907e4206a2df22"] = [102, 111, 114, 119, 97, 114, 100, 40, 41]

