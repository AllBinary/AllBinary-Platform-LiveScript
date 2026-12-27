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
# jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
NormalJ2MEGameInputMapping__sinit = 0
NormalJ2MEGameInputMapping__clinit = ->
    if (NormalJ2MEGameInputMapping__sinit == 2) then return jr_clinitErroneous(jcid_NormalJ2MEGameInputMapping)
    if (NormalJ2MEGameInputMapping__sinit != 0) then return 0
    NormalJ2MEGameInputMapping__sinit := 1
    try
        J2MEGameInputMapping__clinit()
    catch jx_clinit
        NormalJ2MEGameInputMapping__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NormalJ2MEGameInputMapping__initFields = (this_v) ->
    return 0
    0
NormalJ2MEGameInputMapping__init_0 = (this_v) ->
    J2MEGameInputMapping__init_0(this_v)
    return NormalJ2MEGameInputMapping__initFields(this_v)
    0
NormalJ2MEGameInputMapping__new_0 = ->
    NormalJ2MEGameInputMapping__clinit()
    this_v = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
    NormalJ2MEGameInputMapping__init_0(this_v)
    return this_v
    0
NormalJ2MEGameInputMapping__m_getDefault_0 = (this_v) ->
    return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0())
    return 0
    0

