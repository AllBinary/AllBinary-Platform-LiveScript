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
# jpackage views
# jclass BasicComponentView extends Object implements TransformInterface
# jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
BasicComponentView__sinit = 0
BasicComponentView__clinit = ->
    if (BasicComponentView__sinit == 2) then return jr_clinitErroneous(jcid_BasicComponentView)
    if (BasicComponentView__sinit != 0) then return 0
    BasicComponentView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicComponentView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicComponentView__initFields = (this_v) ->
    BasicComponentView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    BasicComponentView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    BasicComponentView__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    BasicComponentView__uset_NO_TYPE(this_v, 0)
    return 0
    0
BasicComponentView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this_v)
    BasicComponentView__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicComponentView_String(BasicComponentView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings(this_v)))
    jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this_v, l_transformInfoInterface)
    jm_setTransformDocumentInterface_1__hO__xTransformDocumentInterface(this_v, TransformDocumentFactory__s_getInstance_0())
    return 0
    0
BasicComponentView__new_1 = (p_transformInfoInterface) ->
    BasicComponentView__clinit()
    this_v = jnew(jcid_BasicComponentView, jsize_BasicComponentView)
    BasicComponentView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
BasicComponentView__m_getTypeId_0 = (this_v) ->
    return BasicComponentView__uget_NO_TYPE(this_v)
    return 0
    0
BasicComponentView__m_getTransformDocumentInterface_0 = (this_v) ->
    return BasicComponentView__uget_transformDocumentInterface(this_v)
    return 0
    0
BasicComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (this_v, p_transformDocumentInterface) ->
    l_transformDocumentInterface = p_transformDocumentInterface
    BasicComponentView__uset_transformDocumentInterface(this_v, l_transformDocumentInterface)
    return 0
    0
BasicComponentView__m_getTransformInfoInterface_0 = (this_v) ->
    return BasicComponentView__uget_transformInfoInterface(this_v)
    return 0
    0
BasicComponentView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    BasicComponentView__uset_transformInfoInterface(this_v, l_transformInfoInterface)
    return 0
    0
BasicComponentView__m_toXmlDoc_0 = (this_v) ->
    return jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface(this_v))
    return 0
    0
BasicComponentView__m_getDoc_0 = (this_v) ->
    l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this_v))
    l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v)), jm_getFirstChild_0(l_document), 1)
    if ((if (l_dataNode != 0) then 1 else 0) != 0) then jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_v)), l_dataNode)
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v))
    return 0
    0
BasicComponentView__m_view_0 = (this_v) ->
    try
        loop
            l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this_v))
            l_result = jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(this_v)), l_success)
            return l_result
            break
    catch jx_N73178
        jr_caught(jx_N73178)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasicComponentView_String_Exception(BasicComponentView__uget_logUtil(this_v), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

