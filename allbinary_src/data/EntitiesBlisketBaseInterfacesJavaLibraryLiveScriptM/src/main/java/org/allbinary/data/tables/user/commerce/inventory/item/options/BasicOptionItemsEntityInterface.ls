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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jinterface BasicOptionItemsEntityInterface extends BasicDataTableInterface
# jabstract BasicOptionItemsEntityInterface delete_1
# jabstract BasicOptionItemsEntityInterface insert_1
# jabstract BasicOptionItemsEntityInterface update_1
BasicOptionItemsEntityInterface__sinit = 0
BasicOptionItemsEntityInterface__clinit = ->
    if (BasicOptionItemsEntityInterface__sinit == 2) then return jr_clinitErroneous(jcid_BasicOptionItemsEntityInterface)
    if (BasicOptionItemsEntityInterface__sinit != 0) then return 0
    BasicOptionItemsEntityInterface__sinit := 1
    try
        0
    catch jx_clinit
        BasicOptionItemsEntityInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

