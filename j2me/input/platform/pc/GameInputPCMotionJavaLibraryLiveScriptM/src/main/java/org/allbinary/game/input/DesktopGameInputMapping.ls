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
# jpackage org.allbinary.game.input
# jclass DesktopGameInputMapping extends PCGameInputMapping
DesktopGameInputMapping__sinit = 0
DesktopGameInputMapping__clinit = ->
    if (DesktopGameInputMapping__sinit == 2) then return jr_clinitErroneous(jcid_DesktopGameInputMapping)
    if (DesktopGameInputMapping__sinit != 0) then return 0
    DesktopGameInputMapping__sinit := 1
    try
        PCGameInputMapping__clinit()
    catch jx_clinit
        DesktopGameInputMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DesktopGameInputMapping__initFields = (this_v) ->
    return 0
    0
DesktopGameInputMapping__init_0 = (this_v) ->
    PCGameInputMapping__init_0(this_v)
    return DesktopGameInputMapping__initFields(this_v)
    0
DesktopGameInputMapping__new_0 = ->
    DesktopGameInputMapping__clinit()
    this_v = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
    DesktopGameInputMapping__init_0(this_v)
    return this_v
    0
DesktopGameInputMapping__m_getDefault_0 = (this_v) ->
    return jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0())
    return 0
    0

