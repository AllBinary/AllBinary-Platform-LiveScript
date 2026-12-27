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
# jpackage org.allbinary.android.view
# jclass AllBinaryRenderer extends Object
AllBinaryRenderer__sinit = 0
AllBinaryRenderer__sv_instance = 0
AllBinaryRenderer__sget_instance = ->
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sv_instance
    0
AllBinaryRenderer__sset_instance = (v) ->
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance := v
    return v
    0
AllBinaryRenderer__clinit = ->
    if (AllBinaryRenderer__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryRenderer)
    if (AllBinaryRenderer__sinit != 0) then return 0
    AllBinaryRenderer__sinit := 1
    try
        Object__clinit()
        AllBinaryRenderer__sv_instance := AllBinaryRenderer__new_0()
    catch jx_clinit
        AllBinaryRenderer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryRenderer__initFields = (this_v) ->
    return 0
    0
AllBinaryRenderer__init_0 = (this_v) ->
    Object__init_0(this_v)
    return AllBinaryRenderer__initFields(this_v)
    0
AllBinaryRenderer__new_0 = ->
    AllBinaryRenderer__clinit()
    this_v = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this_v)
    return this_v
    0
AllBinaryRenderer__s_getInstance_0 = ->
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sget_instance()
    return 0
    0
AllBinaryRenderer__m_setRunnable_1__pO__xRunnable = (this_v, p_runnable) ->
    l_runnable = p_runnable
    return 0
    0
AllBinaryRenderer__m_clearRunnable_0 = (this_v) ->
    return 0
    0

