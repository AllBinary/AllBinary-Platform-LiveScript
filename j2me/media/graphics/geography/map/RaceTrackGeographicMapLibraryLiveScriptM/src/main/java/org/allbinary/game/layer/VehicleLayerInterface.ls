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
# jpackage org.allbinary.game.layer
# jinterface VehicleLayerInterface extends LayerInterface VehiclePropertiesCompositeInterface
# jabstract VehicleLayerInterface getGameKeyEventList_0
# jabstract VehicleLayerInterface getSpeedBasicDecimal_0
# jabstract VehicleLayerInterface isReadyForExplosion_0
# jabstract VehicleLayerInterface getRotationAnimationInterface_0
# jabstract VehicleLayerInterface setRotationAnimationInterface_1
# jabstract VehicleLayerInterface isDestroyed_0
# jabstract VehicleLayerInterface isFinish_0
# jabstract VehicleLayerInterface getFinalPosition_0
# jabstract VehicleLayerInterface handleFinish_0
# jabstract VehicleLayerInterface getGeographicMapCellPositionTracking_0
# jabstract VehicleLayerInterface getGeographicMapCellHistoryArray_0
# jabstract VehicleLayerInterface setGeographicMapCellHistoryArray_1
VehicleLayerInterface__sinit = 0
VehicleLayerInterface__clinit = ->
    if (VehicleLayerInterface__sinit == 2) then return jr_clinitErroneous(jcid_VehicleLayerInterface)
    if (VehicleLayerInterface__sinit != 0) then return 0
    VehicleLayerInterface__sinit := 1
    try
        0
    catch jx_clinit
        VehicleLayerInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

