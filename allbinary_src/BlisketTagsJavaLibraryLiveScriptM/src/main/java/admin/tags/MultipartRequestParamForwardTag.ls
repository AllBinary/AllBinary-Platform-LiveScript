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
# jpackage admin.tags
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
MultipartRequestParamForwardTag__sinit = 0
MultipartRequestParamForwardTag__clinit = ->
    if (MultipartRequestParamForwardTag__sinit == 2) then return jr_clinitErroneous(jcid_MultipartRequestParamForwardTag)
    if (MultipartRequestParamForwardTag__sinit != 0) then return 0
    MultipartRequestParamForwardTag__sinit := 1
    try
        CustomTagSupport__clinit()
    catch jx_clinit
        MultipartRequestParamForwardTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultipartRequestParamForwardTag__initFields = (this_v) ->
    return 0
    0
MultipartRequestParamForwardTag__init_0 = (this_v) ->
    CustomTagSupport__init_0(this_v)
    return MultipartRequestParamForwardTag__initFields(this_v)
    0
MultipartRequestParamForwardTag__new_0 = ->
    MultipartRequestParamForwardTag__clinit()
    this_v = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this_v)
    return this_v
    0
MultipartRequestParamForwardTag__m_setPage_1__pS = (this_v, p_page) ->
    l_page = p_page
    MultipartRequestParamForwardTag__uset_page(this_v, l_page)
    return 0
    0
MultipartRequestParamForwardTag__m_setCommand_1__pS = (this_v, p_command) ->
    l_command = p_command
    MultipartRequestParamForwardTag__uset_command(this_v, l_command)
    return 0
    0
MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList = (this_v, p_paramVector) ->
    l_paramVector = p_paramVector
    MultipartRequestParamForwardTag__uset_paramVector(this_v, l_paramVector)
    return 0
    0
MultipartRequestParamForwardTag__m_doStartTag_0 = (this_v) ->
    try
        loop
            l_parentTag = jm_getParent_0(this_v)
            jm_isValid_2__hOO__xMultipartRequestParamForwardTag_HelperTag(ParentInventoryTagHelper__s_getInstance_0(), this_v, l_parentTag)
            l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
            l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this_v), MultipartRequestParamForwardTag__uget_command(this_v), MultipartRequestParamForwardTag__uget_paramVector(this_v), MultipartRequestParamForwardTag__uget_pageContext(this_v))
            jm_forward_0(l_multipartRequestParamForwardHelper)
            return Tag__sget_SKIP_BODY()
            break
    catch jx_N69384
        jr_caught(jx_N69384)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(MultipartRequestParamForwardTag__uget_pageContext(this_v), l_e)
        return Tag__sget_SKIP_BODY()
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUO(MultipartRequestParamForwardTag__uget_pageContext(this_v), l_e)
        return Tag__sget_SKIP_BODY()
    if (jexc != 0) then jr_rethrow()
    return 0
    0

