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
# jclass UrlGlobalsViewFactory extends Object
UrlGlobalsViewFactory__sinit = 0
UrlGlobalsViewFactory__clinit = ->
    if (UrlGlobalsViewFactory__sinit == 2) then return jr_clinitErroneous(jcid_UrlGlobalsViewFactory)
    if (UrlGlobalsViewFactory__sinit != 0) then return 0
    UrlGlobalsViewFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UrlGlobalsViewFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UrlGlobalsViewFactory__initFields = (this_v) ->
    return 0
    0
UrlGlobalsViewFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    UrlGlobalsViewFactory__initFields(this_v)
    return 0
    0
UrlGlobalsViewFactory__new_0 = ->
    UrlGlobalsViewFactory__clinit()
    this_v = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory)
    UrlGlobalsViewFactory__init_0(this_v)
    return this_v
    0
UrlGlobalsViewFactory__s_getInstance_0 = ->
    UrlGlobalsViewFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    try
        loop
            return UrlGlobalsView__new_0()
            break
    catch jx_N68482
        jr_caught(jx_N68482)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_41982637e0ed7fdd")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_41982637e0ed7fdd"] = [71, 108, 111, 98, 97, 108, 115, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121]

