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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoData extends Object
# jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
LogoData__sinit = 0
LogoData__sv_instance = 0
LogoData__sget_instance = ->
    LogoData__clinit()
    return LogoData__sv_instance
    0
LogoData__sset_instance = (v) ->
    LogoData__clinit()
    LogoData__sv_instance := v
    return v
    0
LogoData__clinit = ->
    if (LogoData__sinit == 2) then return jr_clinitErroneous(jcid_LogoData)
    if (LogoData__sinit != 0) then return 0
    LogoData__sinit := 1
    try
        Object__clinit()
        LogoData__sv_instance := LogoData__new_0()
    catch jx_clinit
        LogoData__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LogoData__initFields = (this_v) ->
    LogoData__uset_NAME(this_v, jr_str(jr_lit("jls_156849e652a4c29e")))
    LogoData__uset_IMAGEPATH(this_v, jr_str(jr_lit("jls_b52697de39843d4c")))
    LogoData__uset_IMAGEFILENAME(this_v, jr_str(jr_lit("jls_bc4ce780b9b919f4")))
    LogoData__uset_IMAGE(this_v, jr_str(jr_lit("jls_8ea638b8da6502cd")))
    return 0
    0
LogoData__s_getInstance_0 = ->
    LogoData__clinit()
    return LogoData__sget_instance()
    return 0
    0
LogoData__init_0 = (this_v) ->
    Object__init_0(this_v)
    LogoData__initFields(this_v)
    return 0
    0
LogoData__new_0 = ->
    LogoData__clinit()
    this_v = jnew(jcid_LogoData, jsize_LogoData)
    LogoData__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_156849e652a4c29e"] = [76, 79, 71, 79, 95, 78, 65, 77, 69]
jlsc["jls_b52697de39843d4c"] = [76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72]
jlsc["jls_bc4ce780b9b919f4"] = [76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 70, 73, 76, 69, 95, 78, 65, 77, 69]
jlsc["jls_8ea638b8da6502cd"] = [76, 79, 71, 79, 95, 73, 77, 65, 71, 69]

