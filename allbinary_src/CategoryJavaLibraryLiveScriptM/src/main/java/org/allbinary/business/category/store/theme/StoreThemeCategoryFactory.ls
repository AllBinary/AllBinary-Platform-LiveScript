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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
# jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
StoreThemeCategoryFactory__sinit = 0
StoreThemeCategoryFactory__clinit = ->
    if (StoreThemeCategoryFactory__sinit == 2) then return jr_clinitErroneous(jcid_StoreThemeCategoryFactory)
    if (StoreThemeCategoryFactory__sinit != 0) then return 0
    StoreThemeCategoryFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StoreThemeCategoryFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreThemeCategoryFactory__initFields = (this_v) ->
    StoreThemeCategoryFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    StoreThemeCategoryFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
StoreThemeCategoryFactory__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this_v)
    StoreThemeCategoryFactory__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreThemeCategoryFactory_String(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_eb3fb5d6b5477731")))
    StoreThemeCategoryFactory__uset_transformInfoInterface(this_v, l_transformInfoInterface)
    return 0
    0
StoreThemeCategoryFactory__new_1 = (p_transformInfoInterface) ->
    StoreThemeCategoryFactory__clinit()
    this_v = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
    StoreThemeCategoryFactory__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
StoreThemeCategoryFactory__m_getRootInstance_0 = (this_v) ->
    try
        loop
            l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v))
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_categoryPropertiesFactoryInterface, 0)
            break
    catch jx_N72431
        jr_caught(jx_N72431)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6a5961e63a825dc5")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = (this_v, p_categoryAbPath) ->
    l_categoryAbPath = p_categoryAbPath
    try
        loop
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath)
            l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_categoryAbPath)
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N72755
        jr_caught(jx_N72755)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_18db91c9a3015aad")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = (this_v, p_node) ->
    l_node = p_node
    try
        loop
            l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_b_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_node)
            l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            return StoreThemeCategory__new_b_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_node, l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N73161
        jr_caught(jx_N73161)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_792bfa640fe11b99")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getInstance_2__pSI = (this_v, p_categoryPath, p_level) ->
    l_categoryPath = p_categoryPath
    l_level = p_level
    try
        loop
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath)
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N73664
        jr_caught(jx_N73664)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = (this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPath) ->
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPath = p_categoryPath
    try
        loop
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath)
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
            break
    catch jx_N74022
        jr_caught(jx_N74022)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_9afddf4e586a3b1b")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = (this_v, p_node, p_level) ->
    l_node = p_node
    l_level = p_level
    try
        loop
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1(l_node)
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N74406
        jr_caught(jx_N74406)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_4de9d0474640deef")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = (this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_node) ->
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_node = p_node
    try
        loop
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1(l_node)
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
            break
    catch jx_N74760
        jr_caught(jx_N74760)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d49eb6a03f9c7925")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = (this_v, p_categoryPropertiesHashMap, p_level) ->
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    l_level = p_level
    try
        loop
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap)
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N75140
        jr_caught(jx_N75140)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = (this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap) ->
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    try
        loop
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap)
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_v), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
            break
    catch jx_N75498
        jr_caught(jx_N75498)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreThemeCategoryFactory_String_Exception(StoreThemeCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_33bda21a06dc4263")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_eb3fb5d6b5477731"] = [83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_6a5961e63a825dc5"] = [103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]
jlsc["jls_18db91c9a3015aad"] = [103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41]
jlsc["jls_792bfa640fe11b99"] = [103, 101, 116, 82, 111, 111, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 110, 111, 100, 101, 41]
jlsc["jls_88d3573b647a24f3"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41]
jlsc["jls_9afddf4e586a3b1b"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41]
jlsc["jls_4de9d0474640deef"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41]
jlsc["jls_d49eb6a03f9c7925"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41]
jlsc["jls_b3129053d04de288"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41]
jlsc["jls_33bda21a06dc4263"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41]

