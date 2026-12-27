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
# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
TransformInfoPropertiesDocument__sinit = 0
TransformInfoPropertiesDocument__clinit = ->
    if (TransformInfoPropertiesDocument__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoPropertiesDocument)
    if (TransformInfoPropertiesDocument__sinit != 0) then return 0
    TransformInfoPropertiesDocument__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformInfoPropertiesDocument__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoPropertiesDocument__initFields = (this_v) ->
    TransformInfoPropertiesDocument__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformInfoPropertiesDocument__init_1 = (this_v, p_filePath) ->
    l_filePath = p_filePath
    Object__init_0(this_v)
    TransformInfoPropertiesDocument__initFields(this_v)
    l_xmlFile = AbFile__s_createAbFile_1__hS(l_filePath)
    TransformInfoPropertiesDocument__uset_document(this_v, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile))
    return 0
    0
TransformInfoPropertiesDocument__new_1 = (p_filePath) ->
    TransformInfoPropertiesDocument__clinit()
    this_v = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this_v, p_filePath)
    return this_v
    0
TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = (this_v) ->
    try
        loop
            l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this_v), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
            l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode)
            l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_TransformInfoPropertiesDocument_String(TransformInfoPropertiesDocument__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_02928ebd43d97c04")), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this_v, jr_str(jr_lit("jls_9a5b38768899aafe")))
            l_size = jm_size_0(l_transformInfoNodeVector)
            l_node = 0
            l_transformInfoProperties = 0
            l_index = 0
            jfirst_N73318 = 1
            loop
                if (!(jfirst_N73318 != 0)) then l_index = ji((l_index + 1))
                jfirst_N73318 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
                l_transformInfoProperties = jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
                jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
            return l_transformInfoPropertiesHashMap
            break
    catch jx_N72798
        jr_caught(jx_N72798)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_TransformInfoPropertiesDocument_String_Exception(TransformInfoPropertiesDocument__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_9a5b38768899aafe")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_02928ebd43d97c04"] = [83, 105, 122, 101, 58, 32]
jlsc["jls_9a5b38768899aafe"] = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41]

