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
# jpackage org.allbinary.layer
# jinterface LayerProcessorInterface extends BasicLayerProcessorInterface
# jabstract LayerProcessorInterface getLayerManager_0
# jabstract LayerProcessorInterface processAt_3
# jabstract LayerProcessorInterface isProcessorLayer_1
LayerProcessorInterface__sinit = 0
LayerProcessorInterface__clinit = ->
    if (LayerProcessorInterface__sinit == 2) then return jr_clinitErroneous(jcid_LayerProcessorInterface)
    if (LayerProcessorInterface__sinit != 0) then return 0
    LayerProcessorInterface__sinit := 1
    try
        0
    catch jx_clinit
        LayerProcessorInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

