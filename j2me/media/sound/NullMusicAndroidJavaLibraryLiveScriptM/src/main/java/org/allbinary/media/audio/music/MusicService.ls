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
# jpackage org.allbinary.media.audio.music
# jclass MusicService extends BaseMusicService
MusicService__sinit = 0
MusicService__clinit = ->
    if (MusicService__sinit == 2) then return jr_clinitErroneous(jcid_MusicService)
    if (MusicService__sinit != 0) then return 0
    MusicService__sinit := 1
    try
        BaseMusicService__clinit()
    catch jx_clinit
        MusicService__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MusicService__initFields = (this_v) ->
    return 0
    0
MusicService__init_0 = (this_v) ->
    BaseMusicService__init_0(this_v)
    return MusicService__initFields(this_v)
    0
MusicService__new_0 = ->
    MusicService__clinit()
    this_v = jnew(jcid_MusicService, jsize_MusicService)
    MusicService__init_0(this_v)
    return this_v
    0

