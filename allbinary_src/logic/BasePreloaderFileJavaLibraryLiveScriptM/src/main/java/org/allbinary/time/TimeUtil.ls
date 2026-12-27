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
# jpackage org.allbinary.time
# jclass TimeUtil extends Object
TimeUtil__sinit = 0
TimeUtil__sv_instance = 0
TimeUtil__sget_instance = ->
    TimeUtil__clinit()
    return TimeUtil__sv_instance
    0
TimeUtil__sset_instance = (v) ->
    TimeUtil__clinit()
    TimeUtil__sv_instance := v
    return v
    0
TimeUtil__sv_calendar = 0
TimeUtil__sget_calendar = ->
    TimeUtil__clinit()
    return TimeUtil__sv_calendar
    0
TimeUtil__sset_calendar = (v) ->
    TimeUtil__clinit()
    TimeUtil__sv_calendar := v
    return v
    0
TimeUtil__clinit = ->
    if (TimeUtil__sinit == 2) then return jr_clinitErroneous(jcid_TimeUtil)
    if (TimeUtil__sinit != 0) then return 0
    TimeUtil__sinit := 1
    try
        Object__clinit()
        TimeUtil__sv_instance := TimeUtil__new_0()
        TimeUtil__sv_calendar := Calendar__s_getInstance_0()
    catch jx_clinit
        TimeUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TimeUtil__initFields = (this_v) ->
    return 0
    0
TimeUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TimeUtil__initFields(this_v)
    0
TimeUtil__new_0 = ->
    TimeUtil__clinit()
    this_v = jnew(jcid_TimeUtil, jsize_TimeUtil)
    TimeUtil__init_0(this_v)
    return this_v
    0
TimeUtil__s_getInstance_0 = ->
    TimeUtil__clinit()
    return TimeUtil__sget_instance()
    return 0
    0
TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = (this_v, p_calendar, p_yearString, p_monthString, p_dayString, p_hourString) ->
    l_calendar = p_calendar
    l_yearString = p_yearString
    l_monthString = p_monthString
    l_dayString = p_dayString
    l_hourString = p_hourString
    l_year = jm_intValue_0(Integer__new_1(l_yearString))
    l_month = jm_intValue_0(Integer__new_1(l_monthString))
    l_day = jm_intValue_0(Integer__new_1(l_dayString))
    l_hour = jm_intValue_0(Integer__new_1(l_hourString))
    jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0)
    return 0
    0
TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = (this_v, p_calendar, p_yearString, p_monthString, p_dayString, p_hourString, p_minuteString, p_secondString) ->
    l_calendar = p_calendar
    l_yearString = p_yearString
    l_monthString = p_monthString
    l_dayString = p_dayString
    l_hourString = p_hourString
    l_minuteString = p_minuteString
    l_secondString = p_secondString
    l_year = jm_intValue_0(Integer__new_1(l_yearString))
    l_month = jm_intValue_0(Integer__new_1(l_monthString))
    l_day = jm_intValue_0(Integer__new_1(l_dayString))
    l_hour = jm_intValue_0(Integer__new_1(l_hourString))
    l_minute = jm_intValue_0(Integer__new_1(l_minuteString))
    l_second = jm_intValue_0(Integer__new_1(l_secondString))
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    return 0
    0
TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = (this_v, p_calendar, p_yearsString, p_monthsString, p_daysString, p_hoursString, p_minutesString, p_secondsString) ->
    l_calendar = p_calendar
    l_yearsString = p_yearsString
    l_monthsString = p_monthsString
    l_daysString = p_daysString
    l_hoursString = p_hoursString
    l_minutesString = p_minutesString
    l_secondsString = p_secondsString
    l_year = ji((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString))))
    l_month = ji((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString))))
    l_day = ji((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString))))
    l_hour = ji((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString))))
    l_minute = ji((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString))))
    l_second = ji((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString))))
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    return 0
    0
TimeUtil__m_getTotalTime_6__pSSSSSS = (this_v, p_yearString, p_monthString, p_dayString, p_hourString, p_minuteString, p_secondString) ->
    l_yearString = p_yearString
    l_monthString = p_monthString
    l_dayString = p_dayString
    l_hourString = p_hourString
    l_minuteString = p_minuteString
    l_secondString = p_secondString
    l_time = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
    jm_setExpirationCalendar_7__hOSSSSSS__xCalendar_String_String_String_String_String_String(this_v, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
    l_timeDelta = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
    return jlsub(l_timeDelta, l_time)
    return 0
    0

