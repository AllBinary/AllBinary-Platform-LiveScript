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
# jclass NoPlayer extends BasicPlayer
NoPlayer__sinit = 0
NoPlayer__sv_NO_PLAYER = 0
NoPlayer__sget_NO_PLAYER = ->
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
    0
NoPlayer__sset_NO_PLAYER = (v) ->
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER := v
    return v
    0
NoPlayer__clinit = ->
    if (NoPlayer__sinit == 2) then return jr_clinitErroneous(jcid_NoPlayer)
    if (NoPlayer__sinit != 0) then return 0
    NoPlayer__sinit := 1
    try
        BasicPlayer__clinit()
        NoPlayer__sv_NO_PLAYER := NoPlayer__new_0()
    catch jx_clinit
        NoPlayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoPlayer__initFields = (this_v) ->
    return 0
    0
NoPlayer__init_0 = (this_v) ->
    BasicPlayer__init_0(this_v)
    NoPlayer__initFields(this_v)
    return 0
    0
NoPlayer__new_0 = ->
    NoPlayer__clinit()
    this_v = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this_v)
    return this_v
    0
NoPlayer__m_close_0 = (this_v) ->
    return 0
    0
NoPlayer__m_getContentType_0 = (this_v) ->
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    return 0
    0
NoPlayer__m_getControl_1__pS = (this_v, p_controlType) ->
    l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    0
NoPlayer__m_getControls_0 = (this_v) ->
    return jr_newArray(0)
    return 0
    0

