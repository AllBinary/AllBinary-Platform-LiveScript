#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.input
# jinterface KeyInterface
# jabstract KeyInterface keyPressed_1
# jabstract KeyInterface keyReleased_1
# jabstract KeyInterface keyPressedByDevice_2
# jabstract KeyInterface keyReleasedByDevice_2
KeyInterface__sinit = 0
KeyInterface__clinit = ->
    if (KeyInterface__sinit == 2) then return jr_clinitErroneous(jcid_KeyInterface)
    if (KeyInterface__sinit != 0) then return 0
    KeyInterface__sinit := 1
    try
        0
    catch jx_clinit
        KeyInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

