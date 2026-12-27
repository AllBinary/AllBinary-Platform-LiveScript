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
# jpackage views.compound
# jclass CompoundComponentView extends HttpStoreComponentView
# jfield CompoundComponentView logUtil
CompoundComponentView__sinit = 0
CompoundComponentView__clinit = ->
    if (CompoundComponentView__sinit == 2) then return jr_clinitErroneous(jcid_CompoundComponentView)
    if (CompoundComponentView__sinit != 0) then return 0
    CompoundComponentView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        CompoundComponentView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompoundComponentView__initFields = (this_v) ->
    CompoundComponentView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CompoundComponentView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    CompoundComponentView__initFields(this_v)
    return 0
    0
CompoundComponentView__new_1 = (p_transformInfoInterface) ->
    CompoundComponentView__clinit()
    this_v = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
    CompoundComponentView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
CompoundComponentView__m_view_0 = (this_v) ->
    try
        loop
            l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this_v))
            l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this_v)), l_success)
            return l_result
            break
    catch jx_N70137
        jr_caught(jx_N70137)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CompoundComponentView_String_Exception(CompoundComponentView__uget_logUtil(this_v), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

