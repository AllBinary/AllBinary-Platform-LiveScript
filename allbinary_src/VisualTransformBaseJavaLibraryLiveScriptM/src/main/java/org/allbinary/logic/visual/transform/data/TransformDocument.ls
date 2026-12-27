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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
TransformDocument__sinit = 0
TransformDocument__clinit = ->
    if (TransformDocument__sinit == 2) then return jr_clinitErroneous(jcid_TransformDocument)
    if (TransformDocument__sinit != 0) then return 0
    TransformDocument__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformDocument__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformDocument__initFields = (this_v) ->
    TransformDocument__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    TransformDocument__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
TransformDocument__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformDocument__initFields(this_v)
    try
        loop
            TransformDocument__uset_document(this_v, DomDocumentHelper__s_create_0())
            l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(this_v), jr_str(jr_lit("jls_3a14a68347de1d97")))
            TransformDocument__uset_baseNode(this_v, l_allbinaryNode)
            jm_appendChild_1__hO__xNode(TransformDocument__uget_document(this_v), TransformDocument__uget_baseNode(this_v))
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformDocument_String(TransformDocument__uget_logUtil(this_v), jm_log_0(this_v), this_v, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this_v)))
            break
    catch jx_N70371
        jr_caught(jx_N70371)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformDocument_String_Exception(TransformDocument__uget_logUtil(this_v), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TransformDocument__new_0 = ->
    TransformDocument__clinit()
    this_v = jnew(jcid_TransformDocument, jsize_TransformDocument)
    TransformDocument__init_0(this_v)
    return this_v
    0
TransformDocument__m_getBaseNode_0 = (this_v) ->
    return TransformDocument__uget_baseNode(this_v)
    return 0
    0
TransformDocument__m_getDoc_0 = (this_v) ->
    return TransformDocument__uget_document(this_v)
    return 0
    0
TransformDocument__m_log_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    if ((if (TransformDocument__uget_baseNode(this_v) != 0) then 1 else 0) != 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4c01d146d74f04de")))
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this_v)))
    else
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_415ea3fb3de624dc")))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_00395763e07e1148")))
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO__xDocument(TransformDocument__uget_document(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3a14a68347de1d97"] = [97, 108, 108, 98, 105, 110, 97, 114, 121]
jlsc["jls_4c01d146d74f04de"] = [66, 97, 115, 101, 78, 111, 100, 101, 58, 32]
jlsc["jls_415ea3fb3de624dc"] = [76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108]
jlsc["jls_00395763e07e1148"] = [10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32]

