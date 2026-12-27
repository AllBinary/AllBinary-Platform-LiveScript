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
# jpackage org.allbinary.business.category.properties
# jclass CategoryProperties extends Object implements CategoryPropertiesInterface
# jfield CategoryProperties logUtil category
CategoryProperties__sinit = 0
CategoryProperties__sv_MAXDEPTH = 0
CategoryProperties__sget_MAXDEPTH = ->
    CategoryProperties__clinit()
    return CategoryProperties__sv_MAXDEPTH
    0
CategoryProperties__sset_MAXDEPTH = (v) ->
    CategoryProperties__clinit()
    CategoryProperties__sv_MAXDEPTH := v
    return v
    0
CategoryProperties__clinit = ->
    if (CategoryProperties__sinit == 2) then return jr_clinitErroneous(jcid_CategoryProperties)
    if (CategoryProperties__sinit != 0) then return 0
    CategoryProperties__sinit := 1
    try
        Object__clinit()
        CategoryProperties__sv_MAXDEPTH := 100
    catch jx_clinit
        CategoryProperties__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CategoryProperties__initFields = (this_v) ->
    CategoryProperties__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CategoryProperties__init_1 = (this_v, p_name) ->
    l_name = p_name
    Object__init_0(this_v)
    CategoryProperties__initFields(this_v)
    CategoryProperties__uset_category(this_v, l_name)
    return 0
    0
CategoryProperties__new_1 = (p_name) ->
    CategoryProperties__clinit()
    this_v = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_1(this_v, p_name)
    return this_v
    0
CategoryProperties__init_b_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    CategoryProperties__initFields(this_v)
    CategoryProperties__uset_category(this_v, CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node))
    return 0
    0
CategoryProperties__new_b_1 = (p_node) ->
    CategoryProperties__clinit()
    this_v = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_b_1(this_v, p_node)
    return this_v
    0
CategoryProperties__init_c_1 = (this_v, p_categoryPropertiesHashMap) ->
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    Object__init_0(this_v)
    CategoryProperties__initFields(this_v)
    CategoryProperties__uset_category(this_v, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
    return 0
    0
CategoryProperties__new_c_1 = (p_categoryPropertiesHashMap) ->
    CategoryProperties__clinit()
    this_v = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_c_1(this_v, p_categoryPropertiesHashMap)
    return this_v
    0
CategoryProperties__m_isRealRoot_0 = (this_v) ->
    return 0
    return 0
    0
CategoryProperties__m_isRoot_0 = (this_v) ->
    return 0
    return 0
    0
CategoryProperties__m_getKey_0 = (this_v) ->
    return jm_getValue_0(this_v)
    return 0
    0
CategoryProperties__m_getValue_0 = (this_v) ->
    return CategoryProperties__uget_category(this_v)
    return 0
    0
CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = (this_v, p_categoryHierarchyInterface) ->
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
    l_abPathData = AbPathData__s_getInstance_0()
    l_pathStringBuffer = StringMaker__new_0()
    l_list = BasicArrayListD__new_0()
    l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface)
    if ((if (this_v != jm_getProperties_0(l_nextParentCategoryInterface)) then 1 else 0) != 0)
        l_depthIndex = 0
        while ((if (l_nextParentCategoryInterface != 0) then 1 else 0) != 0)
            if (jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) != 0) then break
            if (jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) != 0)
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
            else
                jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
            if ((if (l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))) then 1 else 0) != 0) then break
            l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
            l_depthIndex = ji((l_depthIndex + 1))
            if ((if (l_depthIndex > CategoryProperties__sget_MAXDEPTH()) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_1b3d468e2726de55"))))
    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
    jm_append_1__hS(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(this_v))
    l_size = jm_size_0(l_list)
    l_index = 0
    jfirst_N73930 = 1
    loop
        if (!(jfirst_N73930 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73930 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_append_1__hS(l_pathStringBuffer, jm_get_1__hI(l_list, l_index))
    jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CategoryProperties_String(CategoryProperties__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_60dc505490f73d50")), jm_toString_0(l_pathStringBuffer)), this_v, jr_str(jr_lit("jls_04a3d78cfe089f9d")))
    return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    0
CategoryProperties__m_getFileName_0 = (this_v) ->
    return jr_concat(jr_concat(jm_getValue_0(this_v), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    return 0
    0
CategoryProperties__m_getWebAppPath_0 = (this_v) ->
    jthrow(Exception__new_1(jr_str(jr_lit("jls_eab9bfb3f73d293e"))))
    return 0
    0
CategoryProperties__m_setValue_1__pS = (this_v, p_value) ->
    l_value = p_value
    CategoryProperties__uset_category(this_v, l_value)
    return 0
    0
CategoryProperties__m_isValid_0 = (this_v) ->
    l_returnBoolean = 0
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this_v), 1, AbSqlData__sget_MAXSTRING()) != 0) then l_returnBoolean = 1
    return l_returnBoolean
    return 0
    0
CategoryProperties__m_toHashMap_0 = (this_v) ->
    l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this_v))
    return l_categoryHashMap
    return 0
    0
CategoryProperties__m_toVector_0 = (this_v) ->
    l_categoryVector = BasicArrayListD__new_0()
    jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this_v))
    return l_categoryVector
    return 0
    0
CategoryProperties__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
CategoryProperties__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
CategoryProperties__m_validationInfo_0 = (this_v) ->
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1b3d468e2726de55"] = [80, 114, 111, 98, 97, 98, 108, 121, 32, 77, 97, 106, 111, 114, 32, 69, 114, 114, 111, 114]
jlsc["jls_60dc505490f73d50"] = [112, 97, 116, 104, 32, 61, 32]
jlsc["jls_04a3d78cfe089f9d"] = [103, 101, 116, 80, 97, 116, 104]
jlsc["jls_eab9bfb3f73d293e"] = [78, 111, 116, 32, 82, 111, 111, 116]

