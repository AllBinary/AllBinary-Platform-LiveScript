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
# jpackage org.allbinary.input.automation.module.generic.configuration
# jinterface GenericModuleConfigurationInterface
# jabstract GenericModuleConfigurationInterface getSelectedGenericProfile_0
# jabstract GenericModuleConfigurationInterface setSelectedGenericProfile_1
GenericModuleConfigurationInterface__sinit = 0
GenericModuleConfigurationInterface__clinit = ->
    if (GenericModuleConfigurationInterface__sinit == 2) then return jr_clinitErroneous(jcid_GenericModuleConfigurationInterface)
    if (GenericModuleConfigurationInterface__sinit != 0) then return 0
    GenericModuleConfigurationInterface__sinit := 1
    try
        0
    catch jx_clinit
        GenericModuleConfigurationInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

