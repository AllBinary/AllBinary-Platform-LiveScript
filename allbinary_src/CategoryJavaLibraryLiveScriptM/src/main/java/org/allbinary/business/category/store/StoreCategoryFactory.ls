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
# jpackage org.allbinary.business.category.store
# jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
# jfield StoreCategoryFactory logUtil transformInfoInterface
StoreCategoryFactory__sinit = 0
StoreCategoryFactory__clinit = ->
    if (StoreCategoryFactory__sinit == 2) then return jr_clinitErroneous(jcid_StoreCategoryFactory)
    if (StoreCategoryFactory__sinit != 0) then return 0
    StoreCategoryFactory__sinit := 1
    try
        CategoryAbstractFactory__clinit()
    catch jx_clinit
        StoreCategoryFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreCategoryFactory__initFields = (this_v) ->
    StoreCategoryFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
StoreCategoryFactory__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this_v)
    StoreCategoryFactory__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_StoreCategoryFactory_String(StoreCategoryFactory__uget_logUtil(this_v), jgetf_START(StoreCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_eb3fb5d6b5477731")))
    StoreCategoryFactory__uset_transformInfoInterface(this_v, l_transformInfoInterface)
    return 0
    0
StoreCategoryFactory__new_1 = (p_transformInfoInterface) ->
    StoreCategoryFactory__clinit()
    this_v = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
StoreCategoryFactory__m_getRootInstance_0 = (this_v) ->
    try
        loop
            l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this_v))
            return Category__new_1(l_categoryPropertiesFactoryInterface)
            break
    catch jx_N72079
        jr_caught(jx_N72079)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreCategoryFactory_String_Exception(StoreCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath = (this_v, p_categoryPath) ->
    l_categoryPath = p_categoryPath
    try
        loop
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this_v), l_categoryPath)
            return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N72388
        jr_caught(jx_N72388)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreCategoryFactory_String_Exception(StoreCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = (this_v, p_node) ->
    l_node = p_node
    try
        loop
            l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_b_2(StoreCategoryFactory__uget_transformInfoInterface(this_v), l_node)
            l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
            break
    catch jx_N72780
        jr_caught(jx_N72780)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_StoreCategoryFactory_String_Exception(StoreCategoryFactory__uget_logUtil(this_v), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_eb3fb5d6b5477731"] = [83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_88d3573b647a24f3"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41]

