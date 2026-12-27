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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
JavaHelpSetNotifier__sinit = 0
JavaHelpSetNotifier__sv_vector = 0
JavaHelpSetNotifier__sget_vector = ->
    JavaHelpSetNotifier__clinit()
    return JavaHelpSetNotifier__sv_vector
    0
JavaHelpSetNotifier__sset_vector = (v) ->
    JavaHelpSetNotifier__clinit()
    JavaHelpSetNotifier__sv_vector := v
    return v
    0
JavaHelpSetNotifier__clinit = ->
    if (JavaHelpSetNotifier__sinit == 2) then return jr_clinitErroneous(jcid_JavaHelpSetNotifier)
    if (JavaHelpSetNotifier__sinit != 0) then return 0
    JavaHelpSetNotifier__sinit := 1
    try
        Object__clinit()
        JavaHelpSetNotifier__sv_vector := BasicArrayListD__new_0()
    catch jx_clinit
        JavaHelpSetNotifier__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
JavaHelpSetNotifier__initFields = (this_v) ->
    return 0
    0
JavaHelpSetNotifier__init_0 = (this_v) ->
    Object__init_0(this_v)
    JavaHelpSetNotifier__initFields(this_v)
    return 0
    0
JavaHelpSetNotifier__new_0 = ->
    JavaHelpSetNotifier__clinit()
    this_v = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    JavaHelpSetNotifier__init_0(this_v)
    return this_v
    0
JavaHelpSetNotifier__s_get_0 = ->
    JavaHelpSetNotifier__clinit()
    return JavaHelpSetNotifier__sget_vector()
    return 0
    0
JavaHelpSetNotifier__s_isNotified_1__pO = (p_helpSet) ->
    JavaHelpSetNotifier__clinit()
    l_helpSet = p_helpSet
    l_isNotified = 0
    l_url = jm_getHelpSetURL_0(l_helpSet)
    l_size = jm_size_0(JavaHelpSetNotifier__sget_vector())
    l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
    l_i = 0
    jfirst_N67186 = 1
    loop
        if (!(jfirst_N67186 != 0)) then l_i = ji((l_i + 1))
        jfirst_N67186 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_nextURL = jr_aget(l_urlArray, l_i)
        if ((if (jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0) then 1 else 0) != 0) then l_isNotified = 1
    jm_add_1__hO__xURL(JavaHelpSetNotifier__sget_vector(), l_url)
    return l_isNotified
    return 0
    0

