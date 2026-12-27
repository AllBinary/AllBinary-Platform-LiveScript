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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
LogConfigTypeFactory__sinit = 0
LogConfigTypeFactory__sv_instance = 0
LogConfigTypeFactory__sget_instance = ->
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
    0
LogConfigTypeFactory__sset_instance = (v) ->
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance := v
    return v
    0
LogConfigTypeFactory__clinit = ->
    if (LogConfigTypeFactory__sinit == 2) then return jr_clinitErroneous(jcid_LogConfigTypeFactory)
    if (LogConfigTypeFactory__sinit != 0) then return 0
    LogConfigTypeFactory__sinit := 1
    try
        Object__clinit()
        LogConfigTypeFactory__sv_instance := LogConfigTypeFactory__new_0()
    catch jx_clinit
        LogConfigTypeFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LogConfigTypeFactory__initFields = (this_v) ->
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this_v, jr_str(jr_lit("jls_caa4e339b75b30f8")))
    LogConfigTypeFactory__uset_OS(this_v, LogConfigType__new_2(jr_str(jr_lit("jls_509bded7a882f0f3")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_v)))
    LogConfigTypeFactory__uset_FACTORYERROR(this_v, LogConfigType__new_2(jr_str(jr_lit("jls_da74eaa5a8a34527")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_v)))
    return 0
    0
LogConfigTypeFactory__s_getInstance_0 = ->
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sget_instance()
    return 0
    0
LogConfigTypeFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    LogConfigTypeFactory__initFields(this_v)
    jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this_v))
    jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this_v))
    return 0
    0
LogConfigTypeFactory__new_0 = ->
    LogConfigTypeFactory__clinit()
    this_v = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_caa4e339b75b30f8"] = [78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110]
jlsc["jls_509bded7a882f0f3"] = [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109]
jlsc["jls_da74eaa5a8a34527"] = [70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114]

