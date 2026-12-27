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
# jpackage org.allbinary.logic.system.loader
# jinterface SecuredNativeLibraryInterface
# jabstract SecuredNativeLibraryInterface load_0
# jabstract SecuredNativeLibraryInterface unload_0
# jabstract SecuredNativeLibraryInterface unlock_1
# jabstract SecuredNativeLibraryInterface getLibraryName_0
# jabstract SecuredNativeLibraryInterface getName_0
SecuredNativeLibraryInterface__sinit = 0
SecuredNativeLibraryInterface__clinit = ->
    if (SecuredNativeLibraryInterface__sinit == 2) then return jr_clinitErroneous(jcid_SecuredNativeLibraryInterface)
    if (SecuredNativeLibraryInterface__sinit != 0) then return 0
    SecuredNativeLibraryInterface__sinit := 1
    try
        0
    catch jx_clinit
        SecuredNativeLibraryInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

