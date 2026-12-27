#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.image
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
ImageJ2SEUtil__sinit = 0
ImageJ2SEUtil__sv_instance = 0
ImageJ2SEUtil__sget_instance = ->
    ImageJ2SEUtil__clinit()
    return ImageJ2SEUtil__sv_instance
    0
ImageJ2SEUtil__sset_instance = (v) ->
    ImageJ2SEUtil__clinit()
    ImageJ2SEUtil__sv_instance := v
    return v
    0
ImageJ2SEUtil__clinit = ->
    if (ImageJ2SEUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageJ2SEUtil)
    if (ImageJ2SEUtil__sinit != 0) then return 0
    ImageJ2SEUtil__sinit := 1
    try
        Object__clinit()
        ImageJ2SEUtil__sv_instance := ImageJ2SEUtil__new_0()
    catch jx_clinit
        ImageJ2SEUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageJ2SEUtil__initFields = (this_v) ->
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this_v, Color__new_4(0, 0, 0, 0))
    return 0
    0
ImageJ2SEUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ImageJ2SEUtil__initFields(this_v)
    0
ImageJ2SEUtil__new_0 = ->
    ImageJ2SEUtil__clinit()
    this_v = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    ImageJ2SEUtil__init_0(this_v)
    return this_v
    0
ImageJ2SEUtil__s_getInstance_0 = ->
    ImageJ2SEUtil__clinit()
    return ImageJ2SEUtil__sget_instance()
    return 0
    0

