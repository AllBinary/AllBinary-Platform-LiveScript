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
# jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield InventoryView logUtil
InventoryView__sinit = 0
InventoryView__clinit = ->
    if (InventoryView__sinit == 2) then return jr_clinitErroneous(jcid_InventoryView)
    if (InventoryView__sinit != 0) then return 0
    InventoryView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        InventoryView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InventoryView__initFields = (this_v) ->
    InventoryView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
InventoryView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    InventoryView__initFields(this_v)
    return 0
    0
InventoryView__new_1 = (p_transformInfoInterface) ->
    InventoryView__clinit()
    this_v = jnew(jcid_InventoryView, jsize_InventoryView)
    InventoryView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
InventoryView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_InventoryView_String(InventoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_1a53ceb7b7995044")), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
            l_itemVector = jm_getItems_1__hO__xStoreFront(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_v))))
            jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
            l_size = jm_size_0(l_itemVector)
            l_index = 0
            jfirst_N77122 = 1
            loop
                if (!(jfirst_N77122 != 0)) then l_index = ji((l_index + 1))
                jfirst_N77122 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_itemInterface = jm_get_1__hI(l_itemVector, l_index)
                if ((if (l_itemInterface != 0) then 1 else 0) != 0)
                    l_node = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
                    jm_appendChild_1__hO__xNode(l_inventoryNode, l_node)
                else
                    jm_putF_3__hSOS__xString_InventoryView_String(InventoryView__uget_logUtil(this_v), jr_str(jr_lit("jls_28c975b7f962cb0c")), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            return l_inventoryNode
            break
    catch jx_N76667
        jr_caught(jx_N76667)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InventoryView_String_Exception(InventoryView__uget_logUtil(this_v), jgetf_FAILURE(InventoryView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
InventoryView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
InventoryView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N77748
        jr_caught(jx_N77748)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_error = jr_str(jr_lit("jls_c0183af0e7593c1e"))
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_InventoryView_String_Exception(InventoryView__uget_logUtil(this_v), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        return l_error
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1a53ceb7b7995044"] = [83, 116, 97, 114, 116, 105, 110, 103]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_28c975b7f962cb0c"] = [73, 110, 118, 101, 110, 116, 111, 114, 121]
jlsc["jls_c0183af0e7593c1e"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

