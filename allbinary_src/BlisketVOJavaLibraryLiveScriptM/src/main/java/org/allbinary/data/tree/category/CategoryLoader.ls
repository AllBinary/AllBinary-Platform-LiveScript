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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
CategoryLoader__sinit = 0
CategoryLoader__clinit = ->
    if (CategoryLoader__sinit == 2) then return jr_clinitErroneous(jcid_CategoryLoader)
    if (CategoryLoader__sinit != 0) then return 0
    CategoryLoader__sinit := 1
    try
        CategoryModifierTree__clinit()
    catch jx_clinit
        CategoryLoader__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CategoryLoader__initFields = (this_v) ->
    CategoryLoader__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CategoryLoader__init_1 = (this_v, p_categoryFactoryInterface) ->
    l_categoryFactoryInterface = p_categoryFactoryInterface
    CategoryModifierTree__init_1(this_v, l_categoryFactoryInterface)
    CategoryLoader__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CategoryLoader_String(CategoryLoader__uget_logUtil(this_v), jgetf_START(CategoryLoader__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_903f11703fd1d5bb")))
    return 0
    0
CategoryLoader__new_1 = (p_categoryFactoryInterface) ->
    CategoryLoader__clinit()
    this_v = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this_v, p_categoryFactoryInterface)
    return this_v
    0
CategoryLoader__m_getDoc_1__pO__xCategoryInterface = (this_v, p_categoryInterface) ->
    l_categoryInterface = p_categoryInterface
    try
        loop
            if ((if (jm_getPath_1__hO__xCategoryHierarchyInterface(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0) then 1 else 0) != 0)
                if ((if (jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1) then 1 else 0) != 0)
                    l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(jm_getRootFilePath_0(l_categoryInterface))
                    if (jnot(jm_isDirectory_0(l_rootAbFile)) != 0)
                        jm_mkdirs_0(l_rootAbFile)
                        if (jnot(jm_isDirectory_0(l_rootAbFile)) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_a24e90221cc4d9c0"))))
                        jm_save_1__hO__xCategoryInterface(this_v, l_categoryInterface)
                l_fileAbPath = jm_getFilePath_0(l_categoryInterface)
                l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
                l_document = DomDocumentHelper__s_create_1__hS(jm_get_1__hO__xAbPath(l_cryptFileReader, l_fileAbPath))
                return l_document
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_712572cbe05f5ca9"))))
            break
    catch jx_N73232
        jr_caught(jx_N73232)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            try
                loop
                    jm_log_0(l_categoryInterface)
                    break
            catch jx_N73864
                jr_caught(jx_N73864)
            if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
                l_e2 = jexc
                jexc := 0
                jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jr_str(jr_lit("jls_0a8571973ff0762b")), this_v, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e)
            if (jexc != 0) then jr_rethrow()
            jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryLoader__m_get_1__pO__xCategoryInterface = (this_v, p_categoryInterface) ->
    l_categoryInterface = p_categoryInterface
    try
        loop
            l_document = jm_getDoc_1__hO__xCategoryInterface(this_v, l_categoryInterface)
            l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
            return jm_addProperties_2__hOU(this_v, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
            break
    catch jx_N74121
        jr_caught(jx_N74121)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jgetf_GET(CategoryLoader__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryLoader__m_get_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
            l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this_v), l_categoryNode)
            return jm_addProperties_2__hOU(this_v, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
            break
    catch jx_N74542
        jr_caught(jx_N74542)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jgetf_GET(CategoryLoader__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryLoader__m_getAll_1__pO__xCategoryInterface = (this_v, p_categoryInterface) ->
    l_categoryInterface = p_categoryInterface
    try
        loop
            l_document = jm_getDoc_1__hO__xCategoryInterface(this_v, l_categoryInterface)
            return jm_getAll_1__hO__xDocument(this_v, l_document)
            break
    catch jx_N74971
        jr_caught(jx_N74971)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jgetf_GET(CategoryLoader__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryLoader__m_getAll_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
            l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this_v), l_categoryNode)
            return jm_addProperties_2__hOU(this_v, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
            break
    catch jx_N75290
        jr_caught(jx_N75290)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jgetf_GET(CategoryLoader__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = (this_v, p_parentCategoryInterface, p_categoryNodeList) ->
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryNodeList = p_categoryNodeList
    try
        loop
            if ((if (l_categoryNodeList != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N75751 = 1
                loop
                    if (!(jfirst_N75751 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N75751 = 0
                    if (!((if (l_index < jm_getLength_0(l_categoryNodeList)) then 1 else 0) != 0)) then break
                    l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
                    if ((if (((if (l_categoryNode != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                        l_categoryInterface = jm_getInstance_3__hOOO__xCategoryInterface_CategoryInterface_Node(CategoryLoader__uget_categoryFactoryInterface(this_v), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                        jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_categoryInterface)
            return l_parentCategoryInterface
            break
    catch jx_N75719
        jr_caught(jx_N75719)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jgetf_GET(CategoryLoader__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = (this_v, p_loadedCategoryInterface, p_categoryNodeList) ->
    l_loadedCategoryInterface = p_loadedCategoryInterface
    l_categoryNodeList = p_categoryNodeList
    try
        loop
            if ((if (l_categoryNodeList != 0) then 1 else 0) != 0)
                l_index = 0
                jfirst_N76407 = 1
                loop
                    if (!(jfirst_N76407 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N76407 = 0
                    if (!((if (l_index < jm_getLength_0(l_categoryNodeList)) then 1 else 0) != 0)) then break
                    l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
                    if ((if (((if (l_categoryNode != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                        l_categoryPropertiesInterface = CategoryProperties__new_b_1(l_categoryNode)
                        jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface, l_categoryPropertiesInterface)
            return l_loadedCategoryInterface
            break
    catch jx_N76375
        jr_caught(jx_N76375)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryLoader_String_Exception(CategoryLoader__uget_logUtil(this_v), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_v)), this_v, jgetf_GET(CategoryLoader__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_903f11703fd1d5bb"] = [67, 97, 116, 101, 103, 111, 114, 121, 76, 111, 97, 100, 101, 114, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_a24e90221cc4d9c0"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_712572cbe05f5ca9"] = [78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121]
jlsc["jls_0a8571973ff0762b"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121]
jlsc["jls_60f64aced86a62d0"] = [103, 101, 116, 68, 111, 99]

