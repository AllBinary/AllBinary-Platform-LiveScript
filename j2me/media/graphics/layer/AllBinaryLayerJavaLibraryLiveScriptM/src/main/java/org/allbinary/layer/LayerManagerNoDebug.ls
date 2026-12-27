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
# jpackage org.allbinary.layer
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
LayerManagerNoDebug__sinit = 0
LayerManagerNoDebug__sv_instance = 0
LayerManagerNoDebug__sget_instance = ->
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
    0
LayerManagerNoDebug__sset_instance = (v) ->
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance := v
    return v
    0
LayerManagerNoDebug__clinit = ->
    if (LayerManagerNoDebug__sinit == 2) then return jr_clinitErroneous(jcid_LayerManagerNoDebug)
    if (LayerManagerNoDebug__sinit != 0) then return 0
    LayerManagerNoDebug__sinit := 1
    try
        LayerManagerLoggingBase__clinit()
        LayerManagerNoDebug__sv_instance := LayerManagerNoDebug__new_0()
    catch jx_clinit
        LayerManagerNoDebug__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LayerManagerNoDebug__initFields = (this_v) ->
    return 0
    0
LayerManagerNoDebug__init_0 = (this_v) ->
    LayerManagerLoggingBase__init_0(this_v)
    return LayerManagerNoDebug__initFields(this_v)
    0
LayerManagerNoDebug__new_0 = ->
    LayerManagerNoDebug__clinit()
    this_v = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this_v)
    return this_v
    0
LayerManagerNoDebug__s_getInstance_0 = ->
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sget_instance()
    return 0
    0

