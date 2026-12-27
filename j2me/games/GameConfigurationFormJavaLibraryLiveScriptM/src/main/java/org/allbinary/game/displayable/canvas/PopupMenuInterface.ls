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
# jpackage org.allbinary.game.displayable.canvas
# jinterface PopupMenuInterface
# jabstract PopupMenuInterface popupMenu_0
# jabstract PopupMenuInterface closeMenu_0
# jabstract PopupMenuInterface toggleMenu_0
PopupMenuInterface__sinit = 0
PopupMenuInterface__clinit = ->
    if (PopupMenuInterface__sinit == 2) then return jr_clinitErroneous(jcid_PopupMenuInterface)
    if (PopupMenuInterface__sinit != 0) then return 0
    PopupMenuInterface__sinit := 1
    try
        0
    catch jx_clinit
        PopupMenuInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

