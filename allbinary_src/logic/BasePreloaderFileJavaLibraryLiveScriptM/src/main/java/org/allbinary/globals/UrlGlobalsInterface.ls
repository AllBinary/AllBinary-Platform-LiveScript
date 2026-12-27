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
# jpackage org.allbinary.globals
# jclass UrlGlobalsInterface extends Object
UrlGlobalsInterface__sinit = 0
UrlGlobalsInterface__clinit = ->
    if (UrlGlobalsInterface__sinit == 2) then return jr_clinitErroneous(jcid_UrlGlobalsInterface)
    if (UrlGlobalsInterface__sinit != 0) then return 0
    UrlGlobalsInterface__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UrlGlobalsInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UrlGlobalsInterface__initFields = (this_v) ->
    return 0
    0
UrlGlobalsInterface__init_0 = (this_v) ->
    Object__init_0(this_v)
    return UrlGlobalsInterface__initFields(this_v)
    0
UrlGlobalsInterface__new_0 = ->
    UrlGlobalsInterface__clinit()
    this_v = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    UrlGlobalsInterface__init_0(this_v)
    return this_v
    0
UrlGlobalsInterface__m_getMainPath_0 = (this_v) ->
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
UrlGlobalsInterface__m_getTestHtmlPath_0 = (this_v) ->
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
UrlGlobalsInterface__m_getWebappPath_0 = (this_v) ->
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
UrlGlobalsInterface__m_isTestingMode_0 = (this_v) ->
    return 0
    return 0
    0

