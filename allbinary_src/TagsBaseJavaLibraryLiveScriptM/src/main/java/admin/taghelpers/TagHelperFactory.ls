#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
# jfield TagHelperFactory commonStrings
TagHelperFactory__sinit = 0
TagHelperFactory__clinit = ->
    if (TagHelperFactory__sinit == 2) then return jr_clinitErroneous(jcid_TagHelperFactory)
    if (TagHelperFactory__sinit != 0) then return 0
    TagHelperFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TagHelperFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TagHelperFactory__initFields = (this_v) ->
    TagHelperFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
TagHelperFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TagHelperFactory__initFields(this_v)
    0
TagHelperFactory__new_0 = ->
    TagHelperFactory__clinit()
    this_v = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this_v)
    return this_v
    0
TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jthrow(RuntimeException__new_0())
    return 0
    0

