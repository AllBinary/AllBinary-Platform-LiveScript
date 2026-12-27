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
# jpackage org.allbinary.graphics
# jinterface ScreenListenerInterface
# jabstract ScreenListenerInterface onFullScreen_1
# jabstract ScreenListenerInterface onFullScreenDisplay_0
ScreenListenerInterface__sinit = 0
ScreenListenerInterface__clinit = ->
    if (ScreenListenerInterface__sinit == 2) then return jr_clinitErroneous(jcid_ScreenListenerInterface)
    if (ScreenListenerInterface__sinit != 0) then return 0
    ScreenListenerInterface__sinit := 1
    try
        0
    catch jx_clinit
        ScreenListenerInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

