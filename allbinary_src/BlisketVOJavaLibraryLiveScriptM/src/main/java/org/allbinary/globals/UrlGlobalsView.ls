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
# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
UrlGlobalsView__sinit = 0
UrlGlobalsView__clinit = ->
    if (UrlGlobalsView__sinit == 2) then return jr_clinitErroneous(jcid_UrlGlobalsView)
    if (UrlGlobalsView__sinit != 0) then return 0
    UrlGlobalsView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UrlGlobalsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UrlGlobalsView__initFields = (this_v) ->
    return 0
    0
UrlGlobalsView__init_0 = (this_v) ->
    Object__init_0(this_v)
    UrlGlobalsView__initFields(this_v)
    return 0
    0
UrlGlobalsView__new_0 = ->
    UrlGlobalsView__clinit()
    this_v = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    UrlGlobalsView__init_0(this_v)
    return this_v
    0
UrlGlobalsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this_v)))
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
    return l_node
    return 0
    0

