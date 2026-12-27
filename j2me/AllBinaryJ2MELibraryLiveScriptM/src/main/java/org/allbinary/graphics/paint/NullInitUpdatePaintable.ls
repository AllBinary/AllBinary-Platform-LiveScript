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
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
NullInitUpdatePaintable__sinit = 0
NullInitUpdatePaintable__sv_SINGLETON = 0
NullInitUpdatePaintable__sget_SINGLETON = ->
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sv_SINGLETON
    0
NullInitUpdatePaintable__sset_SINGLETON = (v) ->
    NullInitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON := v
    return v
    0
NullInitUpdatePaintable__clinit = ->
    if (NullInitUpdatePaintable__sinit == 2) then return jr_clinitErroneous(jcid_NullInitUpdatePaintable)
    if (NullInitUpdatePaintable__sinit != 0) then return 0
    NullInitUpdatePaintable__sinit := 1
    try
        InitUpdatePaintable__clinit()
        NullInitUpdatePaintable__sv_SINGLETON := NullInitUpdatePaintable__new_0()
    catch jx_clinit
        NullInitUpdatePaintable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullInitUpdatePaintable__initFields = (this_v) ->
    return 0
    0
NullInitUpdatePaintable__init_0 = (this_v) ->
    InitUpdatePaintable__init_0(this_v)
    NullInitUpdatePaintable__initFields(this_v)
    return 0
    0
NullInitUpdatePaintable__new_0 = ->
    NullInitUpdatePaintable__clinit()
    this_v = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this_v)
    return this_v
    0
NullInitUpdatePaintable__s_getInstance_0 = ->
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sget_SINGLETON()
    return 0
    0

