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
# jpackage org.allbinary.game.layer
# jinterface GeographicMapCellPositionAreaInterface
# jabstract GeographicMapCellPositionAreaInterface getNextSurroundingGeographicMapCellPosition_0
# jabstract GeographicMapCellPositionAreaInterface getOccupyingGeographicMapCellPositionList_0
# jabstract GeographicMapCellPositionAreaInterface getSurroundingGeographicMapCellPositionList_0
# jabstract GeographicMapCellPositionAreaInterface update_1
GeographicMapCellPositionAreaInterface__sinit = 0
GeographicMapCellPositionAreaInterface__clinit = ->
    if (GeographicMapCellPositionAreaInterface__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellPositionAreaInterface)
    if (GeographicMapCellPositionAreaInterface__sinit != 0) then return 0
    GeographicMapCellPositionAreaInterface__sinit := 1
    try
        0
    catch jx_clinit
        GeographicMapCellPositionAreaInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

