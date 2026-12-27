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
# jpackage org.allbinary.data.tables.context.module.storefronts
# jinterface StoreFrontsEntityInterface extends BasicDataTableInterface
# jabstract StoreFrontsEntityInterface getStoreFrontInterface_1
# jabstract StoreFrontsEntityInterface getStoreFrontNames_0
# jabstract StoreFrontsEntityInterface delete_1
# jabstract StoreFrontsEntityInterface insert_1
# jabstract StoreFrontsEntityInterface update_1
StoreFrontsEntityInterface__sinit = 0
StoreFrontsEntityInterface__clinit = ->
    if (StoreFrontsEntityInterface__sinit == 2) then return jr_clinitErroneous(jcid_StoreFrontsEntityInterface)
    if (StoreFrontsEntityInterface__sinit != 0) then return 0
    StoreFrontsEntityInterface__sinit := 1
    try
        0
    catch jx_clinit
        StoreFrontsEntityInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

