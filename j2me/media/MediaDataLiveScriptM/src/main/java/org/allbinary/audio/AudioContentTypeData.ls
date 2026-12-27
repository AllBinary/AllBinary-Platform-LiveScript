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
# jpackage org.allbinary.audio
# jclass AudioContentTypeData extends Object
# jfield AudioContentTypeData name
AudioContentTypeData__sinit = 0
AudioContentTypeData__clinit = ->
    if (AudioContentTypeData__sinit == 2) then return jr_clinitErroneous(jcid_AudioContentTypeData)
    if (AudioContentTypeData__sinit != 0) then return 0
    AudioContentTypeData__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AudioContentTypeData__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AudioContentTypeData__initFields = (this_v) ->
    return 0
    0
AudioContentTypeData__init_1 = (this_v, p_name) ->
    l_name = p_name
    Object__init_0(this_v)
    AudioContentTypeData__initFields(this_v)
    AudioContentTypeData__uset_name(this_v, l_name)
    return 0
    0
AudioContentTypeData__new_1 = (p_name) ->
    AudioContentTypeData__clinit()
    this_v = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
    AudioContentTypeData__init_1(this_v, p_name)
    return this_v
    0
AudioContentTypeData__m_getName_0 = (this_v) ->
    return AudioContentTypeData__uget_name(this_v)
    return 0
    0

