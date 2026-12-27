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
# jclass NotificationUtil extends Object
# jfield NotificationUtil notificationManager
NotificationUtil__sinit = 0
NotificationUtil__sv_SINGLETON = 0
NotificationUtil__sget_SINGLETON = ->
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
    0
NotificationUtil__sset_SINGLETON = (v) ->
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON := v
    return v
    0
NotificationUtil__clinit = ->
    if (NotificationUtil__sinit == 2) then return jr_clinitErroneous(jcid_NotificationUtil)
    if (NotificationUtil__sinit != 0) then return 0
    NotificationUtil__sinit := 1
    try
        Object__clinit()
        NotificationUtil__sv_SINGLETON := NotificationUtil__new_0()
    catch jx_clinit
        NotificationUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NotificationUtil__initFields = (this_v) ->
    NotificationUtil__uset_notificationManager(this_v, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    return 0
    0
NotificationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NotificationUtil__initFields(this_v)
    0
NotificationUtil__new_0 = ->
    NotificationUtil__clinit()
    this_v = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this_v)
    return this_v
    0
NotificationUtil__s_getInstance_0 = ->
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
    return 0
    0
NotificationUtil__m_notify_3__pOSS__xCommand_String_String = (this_v, p_command, p_resource, p_message) ->
    l_command = p_command
    l_resource = p_resource
    l_message = p_message
    l_context = jm_getContext_0(ResourceUtil__s_getInstance_0())
    l_intent = jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0(), l_command)
    l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    l_notification = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
    l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0, l_intent, 0)
    jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
    jm_notify_2__hIO__xint_Notification(NotificationUtil__uget_notificationManager(this_v), jm_hashCode_1__hO__xCommand(TsUtil__s_getInstance_0(), l_command), l_notification)
    return 0
    0

