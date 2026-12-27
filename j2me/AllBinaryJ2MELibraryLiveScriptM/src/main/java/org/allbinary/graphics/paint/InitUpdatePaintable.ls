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
# jpackage org.allbinary.graphics.paint
# jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
InitUpdatePaintable__sinit = 0
InitUpdatePaintable__clinit = ->
    if (InitUpdatePaintable__sinit == 2) then return jr_clinitErroneous(jcid_InitUpdatePaintable)
    if (InitUpdatePaintable__sinit != 0) then return 0
    InitUpdatePaintable__sinit := 1
    try
        Paintable__clinit()
    catch jx_clinit
        InitUpdatePaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InitUpdatePaintable__initFields = (this_v) ->
    return 0
    0
InitUpdatePaintable__init_0 = (this_v) ->
    Paintable__init_0(this_v)
    InitUpdatePaintable__initFields(this_v)
    return 0
    0
InitUpdatePaintable__new_0 = ->
    InitUpdatePaintable__clinit()
    this_v = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
    InitUpdatePaintable__init_0(this_v)
    return this_v
    0
InitUpdatePaintable__m_init_0 = (this_v) ->
    return 0
    0
InitUpdatePaintable__m_update_0 = (this_v) ->
    return 0
    0

