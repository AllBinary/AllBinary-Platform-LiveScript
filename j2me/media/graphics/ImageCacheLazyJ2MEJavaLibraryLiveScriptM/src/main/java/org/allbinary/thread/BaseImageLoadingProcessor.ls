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
# jpackage org.allbinary.thread
# jclass BaseImageLoadingProcessor extends Object
BaseImageLoadingProcessor__sinit = 0
BaseImageLoadingProcessor__sv_instance = 0
BaseImageLoadingProcessor__sget_instance = ->
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sv_instance
    0
BaseImageLoadingProcessor__sset_instance = (v) ->
    BaseImageLoadingProcessor__clinit()
    BaseImageLoadingProcessor__sv_instance := v
    return v
    0
BaseImageLoadingProcessor__clinit = ->
    if (BaseImageLoadingProcessor__sinit == 2) then return jr_clinitErroneous(jcid_BaseImageLoadingProcessor)
    if (BaseImageLoadingProcessor__sinit != 0) then return 0
    BaseImageLoadingProcessor__sinit := 1
    try
        Object__clinit()
        BaseImageLoadingProcessor__sv_instance := BaseImageLoadingProcessor__new_0()
    catch jx_clinit
        BaseImageLoadingProcessor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BaseImageLoadingProcessor__initFields = (this_v) ->
    return 0
    0
BaseImageLoadingProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BaseImageLoadingProcessor__initFields(this_v)
    0
BaseImageLoadingProcessor__new_0 = ->
    BaseImageLoadingProcessor__clinit()
    this_v = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    BaseImageLoadingProcessor__init_0(this_v)
    return this_v
    0
BaseImageLoadingProcessor__s_getInstance_0 = ->
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sget_instance()
    return 0
    0
BaseImageLoadingProcessor__m_runTask_0 = (this_v) ->
    return 0
    0

