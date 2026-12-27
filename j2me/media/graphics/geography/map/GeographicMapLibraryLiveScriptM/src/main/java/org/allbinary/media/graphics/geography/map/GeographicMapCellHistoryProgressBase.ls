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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgressBase extends Object
GeographicMapCellHistoryProgressBase__sinit = 0
GeographicMapCellHistoryProgressBase__sv_instance = 0
GeographicMapCellHistoryProgressBase__sget_instance = ->
    GeographicMapCellHistoryProgressBase__clinit()
    return GeographicMapCellHistoryProgressBase__sv_instance
    0
GeographicMapCellHistoryProgressBase__sset_instance = (v) ->
    GeographicMapCellHistoryProgressBase__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance := v
    return v
    0
GeographicMapCellHistoryProgressBase__clinit = ->
    if (GeographicMapCellHistoryProgressBase__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellHistoryProgressBase)
    if (GeographicMapCellHistoryProgressBase__sinit != 0) then return 0
    GeographicMapCellHistoryProgressBase__sinit := 1
    try
        Object__clinit()
        GeographicMapCellHistoryProgressBase__sv_instance := GeographicMapCellHistoryProgressBase__new_0()
    catch jx_clinit
        GeographicMapCellHistoryProgressBase__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellHistoryProgressBase__initFields = (this_v) ->
    return 0
    0
GeographicMapCellHistoryProgressBase__s_getInstance_0 = ->
    GeographicMapCellHistoryProgressBase__clinit()
    return GeographicMapCellHistoryProgressBase__sget_instance()
    return 0
    0
GeographicMapCellHistoryProgressBase__init_0 = (this_v) ->
    Object__init_0(this_v)
    GeographicMapCellHistoryProgressBase__initFields(this_v)
    return 0
    0
GeographicMapCellHistoryProgressBase__new_0 = ->
    GeographicMapCellHistoryProgressBase__clinit()
    this_v = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    GeographicMapCellHistoryProgressBase__init_0(this_v)
    return this_v
    0
GeographicMapCellHistoryProgressBase__m_init_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0
GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = (this_v) ->
    jthrow(RuntimeException__new_0())
    return 0
    0

