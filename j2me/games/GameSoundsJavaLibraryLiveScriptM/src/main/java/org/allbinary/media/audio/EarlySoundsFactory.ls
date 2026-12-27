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
# jclass EarlySoundsFactory extends BaseSoundsFactory
EarlySoundsFactory__sinit = 0
EarlySoundsFactory__sv_instance = 0
EarlySoundsFactory__sget_instance = ->
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sv_instance
    0
EarlySoundsFactory__sset_instance = (v) ->
    EarlySoundsFactory__clinit()
    EarlySoundsFactory__sv_instance := v
    return v
    0
EarlySoundsFactory__clinit = ->
    if (EarlySoundsFactory__sinit == 2) then return jr_clinitErroneous(jcid_EarlySoundsFactory)
    if (EarlySoundsFactory__sinit != 0) then return 0
    EarlySoundsFactory__sinit := 1
    try
        BaseSoundsFactory__clinit()
        EarlySoundsFactory__sv_instance := EarlySoundsFactory__new_0()
    catch jx_clinit
        EarlySoundsFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EarlySoundsFactory__initFields = (this_v) ->
    return 0
    0
EarlySoundsFactory__init_0 = (this_v) ->
    BaseSoundsFactory__init_0(this_v)
    return EarlySoundsFactory__initFields(this_v)
    0
EarlySoundsFactory__new_0 = ->
    EarlySoundsFactory__clinit()
    this_v = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    EarlySoundsFactory__init_0(this_v)
    return this_v
    0
EarlySoundsFactory__m_getSoundInterfaceArray_0 = (this_v) ->
    l_soundInterfaceArray = jr_newArray(2)
    l_index = 0
    jr_aset(l_soundInterfaceArray, ji((l_index = ji(l_index + 1)) - 1), SelectSound__s_getInstance_0())
    jr_aset(l_soundInterfaceArray, ji((l_index = ji(l_index + 1)) - 1), ErrorSound__s_getInstance_0())
    return l_soundInterfaceArray
    return 0
    0
EarlySoundsFactory__s_getInstance_0 = ->
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sget_instance()
    return 0
    0

