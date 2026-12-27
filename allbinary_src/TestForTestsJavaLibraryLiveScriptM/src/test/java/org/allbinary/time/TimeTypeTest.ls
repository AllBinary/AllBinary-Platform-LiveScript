# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeTest extends Object
TimeTypeTest__sinit = 0
TimeTypeTest__clinit = ->
    if (TimeTypeTest__sinit == 2) then return jr_clinitErroneous(jcid_TimeTypeTest)
    if (TimeTypeTest__sinit != 0) then return 0
    TimeTypeTest__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TimeTypeTest__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TimeTypeTest__initFields = (this_v) ->
    return 0
    0
TimeTypeTest__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TimeTypeTest__initFields(this_v)
    0
TimeTypeTest__new_0 = ->
    TimeTypeTest__clinit()
    this_v = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this_v)
    return this_v
    0
TimeTypeTest__s_millisForHourLocal_1__pI = (p_hour) ->
    TimeTypeTest__clinit()
    l_hour = p_hour
    l_cal = Calendar__s_getInstance_0()
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
    return jm_getTimeInMillis_0(l_cal)
    return 0
    0
TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = (this_v) ->
    jiterable_N67056 = jr_arrayOfL([0, 1, 2, 3, 4, 5])
    jindex_N67056 = 0
    while (jindex_N67056 < jr_alen(jiterable_N67056))
        l_h = jr_aget(jiterable_N67056, jindex_N67056)
        jindex_N67056 = jindex_N67056 + 1
        l_util = TestableTimeTypeUtil__new_1(l_h)
        Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h)))
    return 0
    0
TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = (this_v) ->
    jiterable_N67278 = jr_arrayOfL([19, 20, 21, 22, 23])
    jindex_N67278 = 0
    while (jindex_N67278 < jr_alen(jiterable_N67278))
        l_h = jr_aget(jiterable_N67278, jindex_N67278)
        jindex_N67278 = jindex_N67278 + 1
        l_util = TestableTimeTypeUtil__new_1(l_h)
        Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h)))
    return 0
    0
TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = (this_v) ->
    jiterable_N67496 = jr_arrayOfL([6, 18])
    jindex_N67496 = 0
    while (jindex_N67496 < jr_alen(jiterable_N67496))
        l_h = jr_aget(jiterable_N67496, jindex_N67496)
        jindex_N67496 = jindex_N67496 + 1
        l_util = TestableTimeTypeUtil__new_1(l_h)
        Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit("jls_234070ae7d2478e9")), jr_strOfLong(l_h)))
    return 0
    0
TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = (this_v) ->
    l_nightUtil = TestableTimeTypeUtil__new_1(0)
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
    l_dayUtil = TestableTimeTypeUtil__new_1(12)
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
    return 0
    0
TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = (this_v) ->
    l_util = TimeTypeUtil__new_0()
    jiterable_N67984 = jr_arrayOfL([0, 6, 12, 18, 23])
    jindex_N67984 = 0
    while (jindex_N67984 < jr_alen(jiterable_N67984))
        l_h = jr_aget(jiterable_N67984, jindex_N67984)
        jindex_N67984 = jindex_N67984 + 1
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        Assertions__s_assertEquals_3__hIIS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit("jls_1e7a42ed004efb0a")), jr_strOfLong(l_h)))
    return 0
    0
TimeTypeTest__m_isNight_long_expected_ranges_0 = (this_v) ->
    l_util = TimeTypeUtil__new_0()
    jiterable_N68260 = jr_arrayOfL([0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23])
    jindex_N68260 = 0
    while (jindex_N68260 < jr_alen(jiterable_N68260))
        l_h = jr_aget(jiterable_N68260, jindex_N68260)
        jindex_N68260 = jindex_N68260 + 1
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h)))
    jiterable_N68476 = jr_arrayOfL([6, 7, 12, 18])
    jindex_N68476 = 0
    while (jindex_N68476 < jr_alen(jiterable_N68476))
        l_h = jr_aget(jiterable_N68476, jindex_N68476)
        jindex_N68476 = jindex_N68476 + 1
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit("jls_a3a4ef59f50ea052")), jr_strOfLong(l_h)))
    return 0
    0
TimeTypeTest__m_getNightOrDay_long_consistency_0 = (this_v) ->
    l_util = TimeTypeUtil__new_0()
    l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0)
    l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12)
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
    return 0
    0
TimeTypeTest__m_boundaries_day_for_long_based_api_0 = (this_v) ->
    l_util = TimeTypeUtil__new_0()
    jiterable_N69048 = jr_arrayOfL([6, 18])
    jindex_N69048 = 0
    while (jindex_N69048 < jr_alen(jiterable_N69048))
        l_h = jr_aget(jiterable_N69048, jindex_N69048)
        jindex_N69048 = jindex_N69048 + 1
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
    return 0
    0
TimeTypeTest__m_constants_accessible_and_stable_0 = (this_v) ->
    l_util = TimeTypeUtil__new_0()
    Assertions__s_assertEquals_2__hSS(jr_str(jr_lit("jls_af452a4c12a55322")), jgetf_NIGHT(l_util))
    Assertions__s_assertEquals_2__hSS(jr_str(jr_lit("jls_495aaa8a9fe28794")), jgetf_DAY(l_util))
    return 0
    0
TimeTypeTest__m_getInstance_returns_same_singleton_0 = (this_v) ->
    l_a = TimeTypeUtil__s_getInstance_0()
    l_b = TimeTypeUtil__s_getInstance_0()
    Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil(l_a, l_b)
    return 0
    0
# jclass TestableTimeTypeUtil extends TimeTypeUtil
# jfield TestableTimeTypeUtil hour
# jouter TestableTimeTypeUtil TimeTypeTest
TestableTimeTypeUtil__sinit = 0
TestableTimeTypeUtil__clinit = ->
    if (TestableTimeTypeUtil__sinit == 2) then return jr_clinitErroneous(jcid_TestableTimeTypeUtil)
    if (TestableTimeTypeUtil__sinit != 0) then return 0
    TestableTimeTypeUtil__sinit := 1
    try
        TimeTypeUtil__clinit()
    catch jx_clinit
        TestableTimeTypeUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TestableTimeTypeUtil__initFields = (this_v) ->
    return 0
    0
TestableTimeTypeUtil__init_1 = (this_v, p_hour) ->
    l_hour = p_hour
    TimeTypeUtil__init_0(this_v)
    TestableTimeTypeUtil__initFields(this_v)
    TestableTimeTypeUtil__uset_hour(this_v, l_hour)
    return 0
    0
TestableTimeTypeUtil__new_1 = (p_hour) ->
    TestableTimeTypeUtil__clinit()
    this_v = jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil)
    TestableTimeTypeUtil__init_1(this_v, p_hour)
    return this_v
    0
TestableTimeTypeUtil__m_getHourOfDay_0 = (this_v) ->
    return TestableTimeTypeUtil__uget_hour(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_705d356cdd9597ac"] = [69, 120, 112, 101, 99, 116, 101, 100, 32, 110, 105, 103, 104, 116, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61]
jlsc["jls_234070ae7d2478e9"] = [69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 98, 111, 117, 110, 100, 97, 114, 121, 32, 104, 111, 117, 114, 61]
jlsc["jls_1e7a42ed004efb0a"] = [72, 111, 117, 114, 32, 109, 105, 115, 109, 97, 116, 99, 104, 32, 102, 111, 114, 32, 104, 61]
jlsc["jls_a3a4ef59f50ea052"] = [69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61]
jlsc["jls_af452a4c12a55322"] = [78, 105, 103, 104, 116]
jlsc["jls_495aaa8a9fe28794"] = [68, 97, 121]

