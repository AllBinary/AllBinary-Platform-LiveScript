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
# jpackage org.allbinary.init
# jclass NoLicense extends Object
NoLicense__sinit = 0
NoLicense__clinit = ->
    if (NoLicense__sinit == 2) then return jr_clinitErroneous(jcid_NoLicense)
    if (NoLicense__sinit != 0) then return 0
    NoLicense__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        NoLicense__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoLicense__initFields = (this_v) ->
    return 0
    0
NoLicense__init_0 = (this_v) ->
    Object__init_0(this_v)
    NoLicense__initFields(this_v)
    return 0
    0
NoLicense__new_0 = ->
    NoLicense__clinit()
    this_v = jnew(jcid_NoLicense, jsize_NoLicense)
    NoLicense__init_0(this_v)
    return this_v
    0
NoLicense__s_init_2__pOS = (p_classLoader, p_pathString) ->
    NoLicense__clinit()
    l_classLoader = p_classLoader
    l_pathString = p_pathString
    Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString)
    return 0
    0

