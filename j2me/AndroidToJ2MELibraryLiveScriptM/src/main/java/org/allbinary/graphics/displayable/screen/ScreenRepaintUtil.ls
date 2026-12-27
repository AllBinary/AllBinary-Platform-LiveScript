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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintUtil extends Object
ScreenRepaintUtil__sinit = 0
ScreenRepaintUtil__clinit = ->
    if (ScreenRepaintUtil__sinit == 2) then return jr_clinitErroneous(jcid_ScreenRepaintUtil)
    if (ScreenRepaintUtil__sinit != 0) then return 0
    ScreenRepaintUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ScreenRepaintUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ScreenRepaintUtil__initFields = (this_v) ->
    return 0
    0
ScreenRepaintUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ScreenRepaintUtil__initFields(this_v)
    0
ScreenRepaintUtil__new_0 = ->
    ScreenRepaintUtil__clinit()
    this_v = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ScreenRepaintUtil__init_0(this_v)
    return this_v
    0
ScreenRepaintUtil__s_repaint_1__pO = (p_displayable) ->
    ScreenRepaintUtil__clinit()
    l_displayable = p_displayable
    l_canvas = l_displayable
    jm_repaint_0(l_canvas)
    return 0
    0

