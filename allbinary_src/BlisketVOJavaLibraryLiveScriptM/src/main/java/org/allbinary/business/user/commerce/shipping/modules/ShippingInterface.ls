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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jinterface ShippingInterface
# jabstract ShippingInterface getCost_1
# jabstract ShippingInterface getName_0
# jabstract ShippingInterface getDescription_0
ShippingInterface__sinit = 0
ShippingInterface__clinit = ->
    if (ShippingInterface__sinit == 2) then return jr_clinitErroneous(jcid_ShippingInterface)
    if (ShippingInterface__sinit != 0) then return 0
    ShippingInterface__sinit := 1
    try
        0
    catch jx_clinit
        ShippingInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

