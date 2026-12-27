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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsData extends Object
GlobalsData__sinit = 0
GlobalsData__sv_NAME = 0
GlobalsData__sget_NAME = ->
    GlobalsData__clinit()
    return GlobalsData__sv_NAME
    0
GlobalsData__sset_NAME = (v) ->
    GlobalsData__clinit()
    GlobalsData__sv_NAME := v
    return v
    0
GlobalsData__clinit = ->
    if (GlobalsData__sinit == 2) then return jr_clinitErroneous(jcid_GlobalsData)
    if (GlobalsData__sinit != 0) then return 0
    GlobalsData__sinit := 1
    try
        Object__clinit()
        GlobalsData__sv_NAME := jr_str(jr_lit("jls_f80e23ab394ff0a0"))
    catch jx_clinit
        GlobalsData__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GlobalsData__initFields = (this_v) ->
    return 0
    0
GlobalsData__init_0 = (this_v) ->
    Object__init_0(this_v)
    GlobalsData__initFields(this_v)
    return 0
    0
GlobalsData__new_0 = ->
    GlobalsData__clinit()
    this_v = jnew(jcid_GlobalsData, jsize_GlobalsData)
    GlobalsData__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f80e23ab394ff0a0"] = [71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69]

