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
# jpackage views.generic.basket
# jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield BasketView logUtil request
BasketView__sinit = 0
BasketView__clinit = ->
    if (BasketView__sinit == 2) then return jr_clinitErroneous(jcid_BasketView)
    if (BasketView__sinit != 0) then return 0
    BasketView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        BasketView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasketView__initFields = (this_v) ->
    BasketView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasketView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    BasketView__initFields(this_v)
    BasketView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    return 0
    0
BasketView__new_1 = (p_transformInfoInterface) ->
    BasketView__clinit()
    this_v = jnew(jcid_BasketView, jsize_BasketView)
    BasketView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
BasketView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_v)))
            l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
            l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface)
            l_numberOfResults = 1
            l_items = jm_keySet_0(l_itemsAndNumberInBasket)
            l_productArray = jm_toArray_0(l_items)
            l_size = jr_alen(l_productArray)
            l_index = 0
            jfirst_N76833 = 1
            loop
                if (!(jfirst_N76833 != 0)) then l_index = ji((l_index + 1))
                jfirst_N76833 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_product = jr_newString1(jr_aget(l_productArray, l_index))
                l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if ((if (l_itemInterface != 0) then 1 else 0) != 0)
                    l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
                    l_node = jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document)
                    l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
                    jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
                    l_itemPrice = jm_getPrice_0(l_itemInterface)
                    l_itemTotal = Money__new_1(l_itemPrice)
                    jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
                    jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
                    jm_appendChild_1__hO__xNode(l_basketNode, l_node)
                else
                    jm_putF_3__hSOS__xString_BasketView_String(BasketView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_bae682d2d12200ae")), l_product), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                l_numberOfResults = ji((l_numberOfResults + 1))
            l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
            l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
            jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode)
            l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
            l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
            jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode)
            l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
            l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
            jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode)
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode)
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode)
            jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode)
            return l_basketNode
            break
    catch jx_N76444
        jr_caught(jx_N76444)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasketView_String_Exception(BasketView__uget_logUtil(this_v), jgetf_FAILURE(BasketView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
BasketView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
BasketView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N78537
        jr_caught(jx_N78537)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_BasketView_String_Exception(BasketView__uget_logUtil(this_v), jgetf_EXCEPTION(BasketView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bae682d2d12200ae"] = [80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

