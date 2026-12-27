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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicensingException extends Exception
LicensingException__sinit = 0
LicensingException__sv_serialVersionUID = 0
LicensingException__sget_serialVersionUID = ->
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
    0
LicensingException__sset_serialVersionUID = (v) ->
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID := v
    return v
    0
LicensingException__clinit = ->
    if (LicensingException__sinit == 2) then return jr_clinitErroneous(jcid_LicensingException)
    if (LicensingException__sinit != 0) then return 0
    LicensingException__sinit := 1
    try
        Exception__clinit()
        LicensingException__sv_serialVersionUID := 1
    catch jx_clinit
        LicensingException__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LicensingException__initFields = (this_v) ->
    return 0
    0
LicensingException__init_0 = (this_v) ->
    Exception__init_0(this_v)
    LicensingException__initFields(this_v)
    return 0
    0
LicensingException__new_0 = ->
    LicensingException__clinit()
    this_v = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this_v)
    return this_v
    0
LicensingException__init_1 = (this_v, p_msg) ->
    l_msg = p_msg
    Exception__init_1(this_v, l_msg)
    LicensingException__initFields(this_v)
    return 0
    0
LicensingException__new_1 = (p_msg) ->
    LicensingException__clinit()
    this_v = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this_v, p_msg)
    return this_v
    0

