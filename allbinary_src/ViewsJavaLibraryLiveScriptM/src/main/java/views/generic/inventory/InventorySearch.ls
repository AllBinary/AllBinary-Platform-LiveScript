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
# jpackage views.generic.inventory
# jclass InventorySearch extends Object implements InventoryViewSearchInterface
# jfield InventorySearch logUtil commonStrings basicItemData searchRequest
InventorySearch__sinit = 0
InventorySearch__clinit = ->
    if (InventorySearch__sinit == 2) then return jr_clinitErroneous(jcid_InventorySearch)
    if (InventorySearch__sinit != 0) then return 0
    InventorySearch__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InventorySearch__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventorySearch__initFields = (this_v) ->
    InventorySearch__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InventorySearch__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    InventorySearch__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    return 0
    0
InventorySearch__init_1 = (this_v, p_searchRequest) ->
    l_searchRequest = p_searchRequest
    Object__init_0(this_v)
    InventorySearch__initFields(this_v)
    InventorySearch__uset_searchRequest(this_v, l_searchRequest)
    return 0
    0
InventorySearch__new_1 = (p_searchRequest) ->
    InventorySearch__clinit()
    this_v = jnew(jcid_InventorySearch, jsize_InventorySearch)
    InventorySearch__init_1(this_v, p_searchRequest)
    return this_v
    0
InventorySearch__m_searchSingleStaticPage_0 = (this_v) ->
    try
        loop
            l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this_v))
            l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(this_v))
            l_columnValueHashMap = jm_get_0(l_searchParams)
            l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hS(Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this_v)))))
            if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file) != 0)
                return 0
            else
                l_stringBuffer = StringMaker__new_0()
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
                jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
                jm_append_1__hS(l_stringBuffer, l_file)
                jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this_v))))
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
                l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jr_lit("jls_2d40fc6eb6daacfb"))), jm_toString_0(l_stringBuffer))
                return l_filePath
            break
    catch jx_N76231
        jr_caught(jx_N76231)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InventorySearch_String_Exception(InventorySearch__uget_logUtil(this_v), jgetf_FAILURE(InventorySearch__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_d5bad11ae662f8f6")), l_e)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_67c04bf6719bbc63"))))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InventorySearch__m_searchSingleDynamicPage_0 = (this_v) ->
    try
        loop
            l_str = jm_search_0(this_v)
            return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this_v)))))
            break
    catch jx_N77265
        jr_caught(jx_N77265)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InventorySearch_String_Exception(InventorySearch__uget_logUtil(this_v), jgetf_FAILURE(InventorySearch__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_081d3d7365dc45c1")), l_e)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dab2581a8ebc7bdf"))))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InventorySearch__m_search_0 = (this_v) ->
    l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
    l_vector = jm_getBasicItemIdColumn_1__hO__xSearchRequest(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this_v))
    return jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this_v), l_vector)
    return 0
    0
InventorySearch__m_getProduct_1__pS = (this_v, p_product) ->
    l_product = p_product
    l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    return jm_getProduct_3__hOOS__xAbeClientInformationInterface_SearchRequest_String(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this_v), l_product)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_910f29381ac9dd24"] = [45]
jlsc["jls_2d40fc6eb6daacfb"] = [37, 50, 48]
jlsc["jls_d5bad11ae662f8f6"] = [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101]
jlsc["jls_67c04bf6719bbc63"] = [70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 83, 116, 97, 116, 105, 99]
jlsc["jls_081d3d7365dc45c1"] = [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101]
jlsc["jls_dab2581a8ebc7bdf"] = [70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 68, 121, 110, 97, 109, 105, 99, 97, 108, 108, 121]

