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
# jpackage views.generic.address
# jclass StatesView extends Object implements DomNodeInterface
# jfield StatesView logUtil commonStrings
StatesView__sinit = 0
StatesView__clinit = ->
    if (StatesView__sinit == 2) then return jr_clinitErroneous(jcid_StatesView)
    if (StatesView__sinit != 0) then return 0
    StatesView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StatesView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StatesView__initFields = (this_v) ->
    StatesView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    StatesView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
StatesView__init_0 = (this_v) ->
    Object__init_0(this_v)
    StatesView__initFields(this_v)
    return 0
    0
StatesView__new_0 = ->
    StatesView__clinit()
    this_v = jnew(jcid_StatesView, jsize_StatesView)
    StatesView__init_0(this_v)
    return this_v
    0
StatesView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
            l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jr_lit("jls_bf296107bbb32ab0")))
            l_lineReader = LineReader__new_1(l_statesFile)
            while (jm_hasNext_0(l_lineReader) != 0)
                l_option = jm_next_0(l_lineReader)
                jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option))
            return l_node
            break
    catch jx_N71306
        jr_caught(jx_N71306)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StatesView_String_Exception(StatesView__uget_logUtil(this_v), jgetf_FAILURE(StatesView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bf296107bbb32ab0"] = [115, 116, 97, 116, 101, 115, 46, 116, 120, 116]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

