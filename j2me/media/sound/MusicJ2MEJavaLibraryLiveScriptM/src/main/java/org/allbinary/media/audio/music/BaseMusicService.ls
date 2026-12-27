#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Object
BaseMusicService__sinit = 0
BaseMusicService__clinit = ->
    if (BaseMusicService__sinit == 2) then return jr_clinitErroneous(jcid_BaseMusicService)
    if (BaseMusicService__sinit != 0) then return 0
    BaseMusicService__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BaseMusicService__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BaseMusicService__initFields = (this_v) ->
    return 0
    0
BaseMusicService__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BaseMusicService__initFields(this_v)
    0
BaseMusicService__new_0 = ->
    BaseMusicService__clinit()
    this_v = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this_v)
    return this_v
    0

