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
# jpackage org.allbinary.data.tree.dom
# jclass CustomUriResolver extends Object implements URIResolver
# jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
CustomUriResolver__sinit = 0
CustomUriResolver__clinit = ->
    if (CustomUriResolver__sinit == 2) then return jr_clinitErroneous(jcid_CustomUriResolver)
    if (CustomUriResolver__sinit != 0) then return 0
    CustomUriResolver__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CustomUriResolver__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomUriResolver__initFields = (this_v) ->
    CustomUriResolver__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CustomUriResolver__uset_uriResolverStrings(this_v, URIResolverStrings__s_getInstance_0())
    return 0
    0
CustomUriResolver__init_2 = (this_v, p_path, p_basicURIResolver) ->
    l_path = p_path
    l_basicURIResolver = p_basicURIResolver
    Object__init_0(this_v)
    CustomUriResolver__initFields(this_v)
    CustomUriResolver__uset_path(this_v, l_path)
    CustomUriResolver__uset_basicURIResolver(this_v, l_basicURIResolver)
    return 0
    0
CustomUriResolver__new_2 = (p_path, p_basicURIResolver) ->
    CustomUriResolver__clinit()
    this_v = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
    CustomUriResolver__init_2(this_v, p_path, p_basicURIResolver)
    return this_v
    0
CustomUriResolver__m_resolve_2__pSS = (this_v, p_href, p_base) ->
    l_href = p_href
    l_base = p_base
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this_v))
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            jm_append_1__hS(l_stringBuffer, l_href)
            l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, l_href)
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, l_base)
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this_v)))
                jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this_v)))
            return StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath))
            break
    catch jx_N69812
        jr_caught(jx_N69812)
    if ((jexc != 0) && ((jr_catch(jcid_TransformerException) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(TransformerException__new_1(l_e))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CustomUriResolver__m_toString_0 = (this_v) ->
    return CustomUriResolver__uget_path(this_v)
    return 0
    0

