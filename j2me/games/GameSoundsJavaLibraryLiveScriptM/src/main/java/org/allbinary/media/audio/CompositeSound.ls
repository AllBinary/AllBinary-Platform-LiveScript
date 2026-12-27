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
# jpackage org.allbinary.media.audio
# jclass CompositeSound extends Sound
CompositeSound__sinit = 0
CompositeSound__clinit = ->
    if (CompositeSound__sinit == 2) then return jr_clinitErroneous(jcid_CompositeSound)
    if (CompositeSound__sinit != 0) then return 0
    CompositeSound__sinit := 1
    try
        Sound__clinit()
    catch jx_clinit
        CompositeSound__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CompositeSound__initFields = (this_v) ->
    return 0
    0
CompositeSound__init_1 = (this_v, p_resource) ->
    l_resource = p_resource
    Sound__init_1(this_v, l_resource)
    CompositeSound__initFields(this_v)
    return 0
    0
CompositeSound__new_1 = (p_resource) ->
    CompositeSound__clinit()
    this_v = jnew(jcid_CompositeSound, jsize_CompositeSound)
    CompositeSound__init_1(this_v, p_resource)
    return this_v
    0
CompositeSound__m_init_0 = (this_v) ->
    jm_setPlayerP_1__hO__xPlayerComposite(this_v, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hS(jm_getResource_0(this_v)), 570))
    return 0
    0

