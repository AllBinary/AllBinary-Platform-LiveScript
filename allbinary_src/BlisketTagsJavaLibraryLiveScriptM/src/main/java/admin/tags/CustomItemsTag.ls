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
# jpackage admin.tags
# jclass CustomItemsTag extends TableTag
CustomItemsTag__sinit = 0
CustomItemsTag__clinit = ->
    if (CustomItemsTag__sinit == 2) then return jr_clinitErroneous(jcid_CustomItemsTag)
    if (CustomItemsTag__sinit != 0) then return 0
    CustomItemsTag__sinit := 1
    try
        TableTag__clinit()
    catch jx_clinit
        CustomItemsTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomItemsTag__initFields = (this_v) ->
    return 0
    0
CustomItemsTag__init_0 = (this_v) ->
    TableTag__init_0(this_v)
    CustomItemsTag__initFields(this_v)
    jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory(this_v, CustomItemsHelperFactory__new_0())
    jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory(this_v, CustomItemsRequestHelperFactory__new_0())
    return 0
    0
CustomItemsTag__new_0 = ->
    CustomItemsTag__clinit()
    this_v = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
    CustomItemsTag__init_0(this_v)
    return this_v
    0

