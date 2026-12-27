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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
StoreFrontInventoryStatisticsView__sinit = 0
StoreFrontInventoryStatisticsView__clinit = ->
    if (StoreFrontInventoryStatisticsView__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontInventoryStatisticsView)
    if (StoreFrontInventoryStatisticsView__sinit != 0) then return 0
    StoreFrontInventoryStatisticsView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StoreFrontInventoryStatisticsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreFrontInventoryStatisticsView__initFields = (this_v) ->
    return 0
    0
StoreFrontInventoryStatisticsView__init_1 = (this_v, p_storeFrontInventoryStatisticsInterface) ->
    l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface
    Object__init_0(this_v)
    StoreFrontInventoryStatisticsView__initFields(this_v)
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this_v, l_storeFrontInventoryStatisticsInterface)
    return 0
    0
StoreFrontInventoryStatisticsView__new_1 = (p_storeFrontInventoryStatisticsInterface) ->
    StoreFrontInventoryStatisticsView__clinit()
    this_v = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    StoreFrontInventoryStatisticsView__init_1(this_v, p_storeFrontInventoryStatisticsInterface)
    return this_v
    0
StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this_v))
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
    return l_node
    return 0
    0

