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
# jpackage org.allbinary.business.advertisement.search.category
# jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
# jfield BasicAdvertisementCategory categoryId
BasicAdvertisementCategory__sinit = 0
BasicAdvertisementCategory__clinit = ->
    if (BasicAdvertisementCategory__sinit == 2) then return jr_clinitErroneous(jcid_BasicAdvertisementCategory)
    if (BasicAdvertisementCategory__sinit != 0) then return 0
    BasicAdvertisementCategory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BasicAdvertisementCategory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicAdvertisementCategory__initFields = (this_v) ->
    return 0
    0
BasicAdvertisementCategory__init_1 = (this_v, p_categoryId) ->
    l_categoryId = p_categoryId
    Object__init_0(this_v)
    BasicAdvertisementCategory__initFields(this_v)
    BasicAdvertisementCategory__uset_categoryId(this_v, l_categoryId)
    return 0
    0
BasicAdvertisementCategory__new_1 = (p_categoryId) ->
    BasicAdvertisementCategory__clinit()
    this_v = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    BasicAdvertisementCategory__init_1(this_v, p_categoryId)
    return this_v
    0
BasicAdvertisementCategory__m_toString_0 = (this_v) ->
    return BasicAdvertisementCategory__uget_categoryId(this_v)
    return 0
    0

