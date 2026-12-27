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
# jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DownloadItemsRequestHelperFactory__sinit = 0
DownloadItemsRequestHelperFactory__sv_CLASSNAME = 0
DownloadItemsRequestHelperFactory__sget_CLASSNAME = ->
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_CLASSNAME
    0
DownloadItemsRequestHelperFactory__sset_CLASSNAME = (v) ->
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME := v
    return v
    0
DownloadItemsRequestHelperFactory__sv_FACTORYNAME = 0
DownloadItemsRequestHelperFactory__sget_FACTORYNAME = ->
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
    0
DownloadItemsRequestHelperFactory__sset_FACTORYNAME = (v) ->
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME := v
    return v
    0
DownloadItemsRequestHelperFactory__clinit = ->
    if (DownloadItemsRequestHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_DownloadItemsRequestHelperFactory)
    if (DownloadItemsRequestHelperFactory__sinit != 0) then return 0
    DownloadItemsRequestHelperFactory__sinit := 1
    try
        Object__clinit()
        DownloadItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_45db6b3df991d1b9"))
        DownloadItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_bc42a5502d354625"))
    catch jx_clinit
        DownloadItemsRequestHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DownloadItemsRequestHelperFactory__initFields = (this_v) ->
    return 0
    0
DownloadItemsRequestHelperFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    DownloadItemsRequestHelperFactory__initFields(this_v)
    return 0
    0
DownloadItemsRequestHelperFactory__new_0 = ->
    DownloadItemsRequestHelperFactory__clinit()
    this_v = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    DownloadItemsRequestHelperFactory__init_0(this_v)
    return this_v
    0
DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this_v), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this_v), l_hashMap, l_pageContext)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_45db6b3df991d1b9"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_bc42a5502d354625"] = [68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

