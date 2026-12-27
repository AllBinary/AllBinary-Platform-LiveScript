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
# jpackage org.allbinary.init
# jinterface UpdateInterface
# jabstract UpdateInterface update_0
UpdateInterface__sinit = 0
UpdateInterface__clinit = ->
    if (UpdateInterface__sinit == 2) then return jr_clinitErroneous(jcid_UpdateInterface)
    if (UpdateInterface__sinit != 0) then return 0
    UpdateInterface__sinit := 1
    try
        0
    catch jx_clinit
        UpdateInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

