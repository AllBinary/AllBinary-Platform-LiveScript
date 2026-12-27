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
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
CategoryModifierTree__sinit = 0
CategoryModifierTree__clinit = ->
    if (CategoryModifierTree__sinit == 2) then return jr_clinitErroneous(jcid_CategoryModifierTree)
    if (CategoryModifierTree__sinit != 0) then return 0
    CategoryModifierTree__sinit := 1
    try
        CategoryPrivateTree__clinit()
    catch jx_clinit
        CategoryModifierTree__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CategoryModifierTree__initFields = (this_v) ->
    CategoryModifierTree__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CategoryModifierTree__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    CategoryModifierTree__uset_directory(this_v, Directory__s_getInstance_0())
    return 0
    0
CategoryModifierTree__init_1 = (this_v, p_categoryFactoryInterface) ->
    l_categoryFactoryInterface = p_categoryFactoryInterface
    CategoryPrivateTree__init_1(this_v, l_categoryFactoryInterface)
    CategoryModifierTree__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CategoryModifierTree_String(CategoryModifierTree__uget_logUtil(this_v), jgetf_START(CategoryModifierTree__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_fed20979de5c77c3")))
    return 0
    0
CategoryModifierTree__new_1 = (p_categoryFactoryInterface) ->
    CategoryModifierTree__clinit()
    this_v = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    CategoryModifierTree__init_1(this_v, p_categoryFactoryInterface)
    return this_v
    0
CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface = (this_v, p_parentCategoryInterface, p_newChildCategoryInterface) ->
    l_parentCategoryInterface = p_parentCategoryInterface
    l_newChildCategoryInterface = p_newChildCategoryInterface
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CategoryModifierTree_String(CategoryModifierTree__uget_logUtil(this_v), jr_str(jr_lit("jls_5f9c770a7914a472")), this_v, jr_str(jr_lit("jls_90f51d2511b08461")))
            if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) != 0)
                jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface)
                l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this_v), l_directoryToBeCreatedAbPath)
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_CategoryModifierTree_String(CategoryModifierTree__uget_logUtil(this_v), jr_str(jr_lit("jls_f4263f3cc0755feb")), this_v, jr_str(jr_lit("jls_90f51d2511b08461")))
                jm_save_1__hO__xCategoryInterface(this_v, l_parentCategoryInterface)
                jm_save_1__hO__xCategoryInterface(this_v, l_newChildCategoryInterface)
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_fd4dc599ea8a7e86"))))
            break
    catch jx_N69849
        jr_caught(jx_N69849)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryModifierTree_String_Exception(CategoryModifierTree__uget_logUtil(this_v), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_78249a5fad75b893")), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface = (this_v, p_parentCategoryInterface, p_existingChildCategoryInterface) ->
    l_parentCategoryInterface = p_parentCategoryInterface
    l_existingChildCategoryInterface = p_existingChildCategoryInterface
    try
        loop
            if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) != 0)
                jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
                l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                jm_delete_1__hO__xCategoryInterface(this_v, l_existingChildCategoryInterface)
                jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
                jm_save_1__hO__xCategoryInterface(this_v, l_parentCategoryInterface)
                jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this_v), l_directoryToBeDeletedAbPath)
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_fd4dc599ea8a7e86"))))
            break
    catch jx_N70579
        jr_caught(jx_N70579)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_CategoryModifierTree_String_Exception(CategoryModifierTree__uget_logUtil(this_v), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this_v)), this_v, jgetf_delete(CategoryModifierTree__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fed20979de5c77c3"] = [67, 97, 116, 101, 103, 111, 114, 121, 77, 111, 100, 105, 102, 105, 101, 114, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_5f9c770a7914a472"] = [73, 110, 115, 101, 114, 116, 105, 110, 103]
jlsc["jls_90f51d2511b08461"] = [105, 110, 115, 101, 114, 116, 40, 41]
jlsc["jls_f4263f3cc0755feb"] = [83, 97, 118, 105, 110, 103]
jlsc["jls_fd4dc599ea8a7e86"] = [87, 105, 108, 108, 32, 78, 111, 116, 32, 65, 100, 100, 32, 78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121]
jlsc["jls_78249a5fad75b893"] = [105, 110, 115, 101, 114, 116]

