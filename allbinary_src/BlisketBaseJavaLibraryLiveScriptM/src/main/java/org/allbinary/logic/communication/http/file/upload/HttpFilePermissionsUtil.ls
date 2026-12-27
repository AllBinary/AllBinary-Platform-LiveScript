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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
HttpFilePermissionsUtil__sinit = 0
HttpFilePermissionsUtil__sv_instance = 0
HttpFilePermissionsUtil__sget_instance = ->
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sv_instance
    0
HttpFilePermissionsUtil__sset_instance = (v) ->
    HttpFilePermissionsUtil__clinit()
    HttpFilePermissionsUtil__sv_instance := v
    return v
    0
HttpFilePermissionsUtil__clinit = ->
    if (HttpFilePermissionsUtil__sinit == 2) then return jr_clinitErroneous(jcid_HttpFilePermissionsUtil)
    if (HttpFilePermissionsUtil__sinit != 0) then return 0
    HttpFilePermissionsUtil__sinit := 1
    try
        Object__clinit()
        HttpFilePermissionsUtil__sv_instance := HttpFilePermissionsUtil__new_0()
    catch jx_clinit
        HttpFilePermissionsUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HttpFilePermissionsUtil__initFields = (this_v) ->
    return 0
    0
HttpFilePermissionsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return HttpFilePermissionsUtil__initFields(this_v)
    0
HttpFilePermissionsUtil__new_0 = ->
    HttpFilePermissionsUtil__clinit()
    this_v = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this_v)
    return this_v
    0
HttpFilePermissionsUtil__s_getInstance_0 = ->
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sget_instance()
    return 0
    0
HttpFilePermissionsUtil__m_create_1__pO__xAbPath = (this_v, p_path) ->
    l_path = p_path
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
    if (jnot(jm_isFile_0(l_file)) != 0) then jm_createNewFile_0(l_file)
    return 0
    0

