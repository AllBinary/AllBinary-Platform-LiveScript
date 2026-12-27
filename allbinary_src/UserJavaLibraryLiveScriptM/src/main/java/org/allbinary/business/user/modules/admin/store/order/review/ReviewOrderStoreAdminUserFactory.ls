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
# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
ReviewOrderStoreAdminUserFactory__sinit = 0
ReviewOrderStoreAdminUserFactory__clinit = ->
    if (ReviewOrderStoreAdminUserFactory__sinit == 2) then return jr_clinitErroneous(jcid_ReviewOrderStoreAdminUserFactory)
    if (ReviewOrderStoreAdminUserFactory__sinit != 0) then return 0
    ReviewOrderStoreAdminUserFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ReviewOrderStoreAdminUserFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ReviewOrderStoreAdminUserFactory__initFields = (this_v) ->
    return 0
    0
ReviewOrderStoreAdminUserFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    ReviewOrderStoreAdminUserFactory__initFields(this_v)
    return 0
    0
ReviewOrderStoreAdminUserFactory__new_0 = ->
    ReviewOrderStoreAdminUserFactory__clinit()
    this_v = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
    ReviewOrderStoreAdminUserFactory__init_0(this_v)
    return this_v
    0
ReviewOrderStoreAdminUserFactory__m_getInstance_0 = (this_v) ->
    return ReviewOrderStoreAdminUser__new_0()
    return 0
    0
ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    return ReviewOrderStoreAdminUser__new_1(l_hashMap)
    return 0
    0

