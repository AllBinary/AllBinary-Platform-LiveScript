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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
StoreFrontUsersStatisticsView__sinit = 0
StoreFrontUsersStatisticsView__clinit = ->
    if (StoreFrontUsersStatisticsView__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontUsersStatisticsView)
    if (StoreFrontUsersStatisticsView__sinit != 0) then return 0
    StoreFrontUsersStatisticsView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StoreFrontUsersStatisticsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StoreFrontUsersStatisticsView__initFields = (this_v) ->
    return 0
    0
StoreFrontUsersStatisticsView__init_1 = (this_v, p_storeFrontUsersStatisticsInterface) ->
    l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface
    Object__init_0(this_v)
    StoreFrontUsersStatisticsView__initFields(this_v)
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this_v, l_storeFrontUsersStatisticsInterface)
    return 0
    0
StoreFrontUsersStatisticsView__new_1 = (p_storeFrontUsersStatisticsInterface) ->
    StoreFrontUsersStatisticsView__clinit()
    this_v = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this_v, p_storeFrontUsersStatisticsInterface)
    return this_v
    0
StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this_v))
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
    return l_node
    return 0
    0

