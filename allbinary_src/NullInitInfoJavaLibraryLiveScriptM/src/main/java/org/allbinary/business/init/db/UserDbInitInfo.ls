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
# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
UserDbInitInfo__sinit = 0
UserDbInitInfo__clinit = ->
    if (UserDbInitInfo__sinit == 2) then return jr_clinitErroneous(jcid_UserDbInitInfo)
    if (UserDbInitInfo__sinit != 0) then return 0
    UserDbInitInfo__sinit := 1
    try
        DbInitInfo__clinit()
    catch jx_clinit
        UserDbInitInfo__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UserDbInitInfo__initFields = (this_v) ->
    return 0
    0
UserDbInitInfo__init_0 = (this_v) ->
    DbInitInfo__init_2(this_v, 0, 0)
    UserDbInitInfo__initFields(this_v)
    return 0
    0
UserDbInitInfo__new_0 = ->
    UserDbInitInfo__clinit()
    this_v = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_0(this_v)
    return this_v
    0
UserDbInitInfo__init_1 = (this_v, p_read) ->
    l_read = p_read
    DbInitInfo__init_2(this_v, 0, 0)
    UserDbInitInfo__initFields(this_v)
    return 0
    0
UserDbInitInfo__new_1 = (p_read) ->
    UserDbInitInfo__clinit()
    this_v = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_1(this_v, p_read)
    return this_v
    0

