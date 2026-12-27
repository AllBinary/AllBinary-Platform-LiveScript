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
# jpackage org.allbinary.game.part.weapon
# jinterface BasicWeaponPartFactoryInterface
# jabstract BasicWeaponPartFactoryInterface getInstance_0
BasicWeaponPartFactoryInterface__sinit = 0
BasicWeaponPartFactoryInterface__clinit = ->
    if (BasicWeaponPartFactoryInterface__sinit == 2) then return jr_clinitErroneous(jcid_BasicWeaponPartFactoryInterface)
    if (BasicWeaponPartFactoryInterface__sinit != 0) then return 0
    BasicWeaponPartFactoryInterface__sinit := 1
    try
        0
    catch jx_clinit
        BasicWeaponPartFactoryInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

