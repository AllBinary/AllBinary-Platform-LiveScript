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
# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
PaintableToImageUtil__sinit = 0
PaintableToImageUtil__sv_instance = 0
PaintableToImageUtil__sget_instance = ->
    PaintableToImageUtil__clinit()
    return PaintableToImageUtil__sv_instance
    0
PaintableToImageUtil__sset_instance = (v) ->
    PaintableToImageUtil__clinit()
    PaintableToImageUtil__sv_instance := v
    return v
    0
PaintableToImageUtil__clinit = ->
    if (PaintableToImageUtil__sinit == 2) then return jr_clinitErroneous(jcid_PaintableToImageUtil)
    if (PaintableToImageUtil__sinit != 0) then return 0
    PaintableToImageUtil__sinit := 1
    try
        Object__clinit()
        PaintableToImageUtil__sv_instance := PaintableToImageUtil__new_0()
    catch jx_clinit
        PaintableToImageUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaintableToImageUtil__initFields = (this_v) ->
    return 0
    0
PaintableToImageUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PaintableToImageUtil__initFields(this_v)
    0
PaintableToImageUtil__new_0 = ->
    PaintableToImageUtil__clinit()
    this_v = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    PaintableToImageUtil__init_0(this_v)
    return this_v
    0
PaintableToImageUtil__s_getImage_3__pOII = (p_paintableInterface, p_width, p_height) ->
    PaintableToImageUtil__clinit()
    l_paintableInterface = p_paintableInterface
    l_width = p_width
    l_height = p_height
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height)
    l_graphics = jm_getGraphics_0(l_image)
    jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics)
    return l_image
    return 0
    0

