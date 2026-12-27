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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
AbFileUploadFactory__sinit = 0
AbFileUploadFactory__sv_instance = 0
AbFileUploadFactory__sget_instance = ->
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
    0
AbFileUploadFactory__sset_instance = (v) ->
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance := v
    return v
    0
AbFileUploadFactory__clinit = ->
    if (AbFileUploadFactory__sinit == 2) then return jr_clinitErroneous(jcid_AbFileUploadFactory)
    if (AbFileUploadFactory__sinit != 0) then return 0
    AbFileUploadFactory__sinit := 1
    try
        Object__clinit()
        AbFileUploadFactory__sv_instance := AbFileUploadFactory__new_0()
    catch jx_clinit
        AbFileUploadFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AbFileUploadFactory__initFields = (this_v) ->
    AbFileUploadFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
AbFileUploadFactory__s_getInstance_0 = ->
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sget_instance()
    return 0
    0
AbFileUploadFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    AbFileUploadFactory__initFields(this_v)
    return 0
    0
AbFileUploadFactory__new_0 = ->
    AbFileUploadFactory__clinit()
    this_v = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this_v)
    return this_v
    0
AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = (this_v, p_httpServletRequest) ->
    l_httpServletRequest = p_httpServletRequest
    try
        loop
            l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
            l_iterator = jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest)
            l_items = ArrayList__new_0()
            while (jm_hasNext_0(l_iterator) != 0)
                l_fileItemStream = jm_next_0(l_iterator)
                HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream)
                l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream))
                jm_add_1__hO__xAbFileItem(l_items, l_fileItem)
            return l_items
            break
    catch jx_N78468
        jr_caught(jx_N78468)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_AbFileUploadFactory_String_Exception(AbFileUploadFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = (this_v, p_httpServletRequest) ->
    l_httpServletRequest = p_httpServletRequest
    try
        loop
            l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
            return jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest)
            break
    catch jx_N79152
        jr_caught(jx_N79152)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_AbFileUploadFactory_String_Exception(AbFileUploadFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]

