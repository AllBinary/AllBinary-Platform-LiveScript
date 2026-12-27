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
# jpackage org.allbinary.content
# jclass NotificationBuilder extends Object
NotificationBuilder__sinit = 0
NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = 0
NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER = ->
    NotificationBuilder__clinit()
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
    0
NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER = (v) ->
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := v
    return v
    0
NotificationBuilder__clinit = ->
    if (NotificationBuilder__sinit == 2) then return jr_clinitErroneous(jcid_NotificationBuilder)
    if (NotificationBuilder__sinit != 0) then return 0
    NotificationBuilder__sinit := 1
    try
        Object__clinit()
        NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := NotificationBuilder__new_0()
    catch jx_clinit
        NotificationBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NotificationBuilder__initFields = (this_v) ->
    return 0
    0
NotificationBuilder__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NotificationBuilder__initFields(this_v)
    0
NotificationBuilder__new_0 = ->
    NotificationBuilder__clinit()
    this_v = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this_v)
    return this_v
    0
NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = (this_v, p_context, p_command, p_message, p_integer, p_pendingIntent) ->
    l_context = p_context
    l_command = p_command
    l_message = p_message
    l_integer = p_integer
    l_pendingIntent = p_pendingIntent
    return NullParcelable__sget_NULL_PARCELABLE()
    return 0
    0

