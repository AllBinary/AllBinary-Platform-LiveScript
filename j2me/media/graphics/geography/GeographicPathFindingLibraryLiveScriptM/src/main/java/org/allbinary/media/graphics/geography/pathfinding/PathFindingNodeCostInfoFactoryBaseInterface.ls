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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jinterface PathFindingNodeCostInfoFactoryBaseInterface
# jabstract PathFindingNodeCostInfoFactoryBaseInterface create_5
# jabstract PathFindingNodeCostInfoFactoryBaseInterface getTotalCost_3
PathFindingNodeCostInfoFactoryBaseInterface__sinit = 0
PathFindingNodeCostInfoFactoryBaseInterface__clinit = ->
    if (PathFindingNodeCostInfoFactoryBaseInterface__sinit == 2) then return jr_clinitErroneous(jcid_PathFindingNodeCostInfoFactoryBaseInterface)
    if (PathFindingNodeCostInfoFactoryBaseInterface__sinit != 0) then return 0
    PathFindingNodeCostInfoFactoryBaseInterface__sinit := 1
    try
        0
    catch jx_clinit
        PathFindingNodeCostInfoFactoryBaseInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

