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
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
OverlayPaintable__sinit = 0
OverlayPaintable__clinit = ->
    if (OverlayPaintable__sinit == 2) then return jr_clinitErroneous(jcid_OverlayPaintable)
    if (OverlayPaintable__sinit != 0) then return 0
    OverlayPaintable__sinit := 1
    try
        InitUpdatePaintable__clinit()
    catch jx_clinit
        OverlayPaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
OverlayPaintable__initFields = (this_v) ->
    OverlayPaintable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
OverlayPaintable__init_0 = (this_v) ->
    InitUpdatePaintable__init_0(this_v)
    OverlayPaintable__initFields(this_v)
    return 0
    0
OverlayPaintable__new_0 = ->
    OverlayPaintable__clinit()
    this_v = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this_v)
    return this_v
    0
OverlayPaintable__m_update_0 = (this_v) ->
    try
        loop
            break
    catch jx_N68625
        jr_caught(jx_N68625)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_OverlayPaintable_String_Exception(OverlayPaintable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
OverlayPaintable__m_paint_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0

