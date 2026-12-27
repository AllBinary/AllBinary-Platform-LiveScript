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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
RealTimeStoreFrontStatisticsView__sinit = 0
RealTimeStoreFrontStatisticsView__clinit = ->
    if (RealTimeStoreFrontStatisticsView__sinit == 2) then return jr_clinitErroneous(jcid_RealTimeStoreFrontStatisticsView)
    if (RealTimeStoreFrontStatisticsView__sinit != 0) then return 0
    RealTimeStoreFrontStatisticsView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        RealTimeStoreFrontStatisticsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RealTimeStoreFrontStatisticsView__initFields = (this_v) ->
    return 0
    0
RealTimeStoreFrontStatisticsView__init_2 = (this_v, p_storeFrontStatisticsInterface, p_userRole) ->
    l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface
    l_userRole = p_userRole
    Object__init_0(this_v)
    RealTimeStoreFrontStatisticsView__initFields(this_v)
    RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this_v, l_storeFrontStatisticsInterface)
    RealTimeStoreFrontStatisticsView__uset_userRole(this_v, l_userRole)
    return 0
    0
RealTimeStoreFrontStatisticsView__new_2 = (p_storeFrontStatisticsInterface, p_userRole) ->
    RealTimeStoreFrontStatisticsView__clinit()
    this_v = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
    RealTimeStoreFrontStatisticsView__init_2(this_v, p_storeFrontStatisticsInterface, p_userRole)
    return this_v
    0
RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
    l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
    l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface)
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
    l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
    l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface)
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
    l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface)
    jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
    if ((if (RealTimeStoreFrontStatisticsView__uget_userRole(this_v) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) then 1 else 0) != 0)
        l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
        l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface)
        jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface, l_document))
    return l_node
    return 0
    0

