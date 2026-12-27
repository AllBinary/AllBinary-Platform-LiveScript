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
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
InventorySearchProductUtil__sinit = 0
InventorySearchProductUtil__sv_instance = 0
InventorySearchProductUtil__sget_instance = ->
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sv_instance
    0
InventorySearchProductUtil__sset_instance = (v) ->
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance := v
    return v
    0
InventorySearchProductUtil__clinit = ->
    if (InventorySearchProductUtil__sinit == 2) then return jr_clinitErroneous(jcid_InventorySearchProductUtil)
    if (InventorySearchProductUtil__sinit != 0) then return 0
    InventorySearchProductUtil__sinit := 1
    try
        Object__clinit()
        InventorySearchProductUtil__sv_instance := InventorySearchProductUtil__new_0()
    catch jx_clinit
        InventorySearchProductUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventorySearchProductUtil__initFields = (this_v) ->
    InventorySearchProductUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    InventorySearchProductUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this_v, jr_str(jr_lit("jls_bda43f06cd28ec01")))
    return 0
    0
InventorySearchProductUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return InventorySearchProductUtil__initFields(this_v)
    0
InventorySearchProductUtil__new_0 = ->
    InventorySearchProductUtil__clinit()
    this_v = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this_v)
    return this_v
    0
InventorySearchProductUtil__s_getInstance_0 = ->
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sget_instance()
    return 0
    0
InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = (this_v, p_abeClientInformation, p_searchRequest, p_product) ->
    l_abeClientInformation = p_abeClientInformation
    l_searchRequest = p_searchRequest
    l_product = p_product
    try
        loop
            l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
            if ((if (l_itemInterface != 0) then 1 else 0) != 0)
                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest)
                jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
                l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(l_viewDocumentInterface))
                l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
                return l_outputStr
            else
                return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this_v)
            break
    catch jx_N77006
        jr_caught(jx_N77006)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InventorySearchProductUtil_String_Exception(InventorySearchProductUtil__uget_logUtil(this_v), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_9e6ed33f3a67eb81")), l_e)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_e601684089de8ba7"))))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bda43f06cd28ec01"] = [73, 116, 101, 109, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 46]
jlsc["jls_9e6ed33f3a67eb81"] = [103, 101, 116, 80, 114, 111, 100, 117, 99, 116]
jlsc["jls_e601684089de8ba7"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 80, 114, 111, 100, 117, 99, 116]

