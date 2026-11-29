// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
TimeTypeTest__sinit := 0
TimeTypeTest__clinit := method(
    if(TimeTypeTest__sinit != 0, return 0)
    TimeTypeTest__sinit = 1
    Object__clinit()
    return 0
    0
)
TimeTypeTest__initFields := method(this,
    return 0
    0
)
TimeTypeTest__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TimeTypeTest__initFields(this)
    0
)
TimeTypeTest__new_0 := method(
    this := 0
    TimeTypeTest__clinit()
    this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TimeTypeTest__s_millisForHourLocal_1__pI := method(p_hour,
    l_hour := 0; l_cal := 0
    TimeTypeTest__clinit()
    l_hour = p_hour
    l_cal = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
    if(jexc != 0, return 0)
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
    if(jexc != 0, return 0)
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
    if(jexc != 0, return 0)
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
    if(jexc != 0, return 0)
    return jm_getTimeInMillis_0(l_cal)
    return 0
    0
)
TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 := method(this,
    jiterable_N67050 := 0; jiterator_N67050 := 0; l_h := 0; l_util := 0
    jiterable_N67050 = jr_arrayOfL(list(0, 1, 2, 3, 4, 5))
    jiterator_N67050 = jm_iterator_0(jiterable_N67050)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N67050) != 0),
        l_h = jm_next_0(jiterator_N67050)
        l_util = TestableTimeTypeUtil__new_1(l_h)
        if(jexc != 0, break)
        Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 := method(this,
    jiterable_N67272 := 0; jiterator_N67272 := 0; l_h := 0; l_util := 0
    jiterable_N67272 = jr_arrayOfL(list(19, 20, 21, 22, 23))
    jiterator_N67272 = jm_iterator_0(jiterable_N67272)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N67272) != 0),
        l_h = jm_next_0(jiterator_N67272)
        l_util = TestableTimeTypeUtil__new_1(l_h)
        if(jexc != 0, break)
        Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 := method(this,
    jiterable_N67490 := 0; jiterator_N67490 := 0; l_h := 0; l_util := 0
    jiterable_N67490 = jr_arrayOfL(list(6, 18))
    jiterator_N67490 = jm_iterator_0(jiterable_N67490)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N67490) != 0),
        l_h = jm_next_0(jiterator_N67490)
        l_util = TestableTimeTypeUtil__new_1(l_h)
        if(jexc != 0, break)
        Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit("jls_234070ae7d2478e9")), jr_strOfLong(l_h)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_getNightOrDay_returns_expected_label_0 := method(this,
    l_nightUtil := 0; l_dayUtil := 0
    l_nightUtil = TestableTimeTypeUtil__new_1(0)
    if(jexc != 0, return 0)
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
    if(jexc != 0, return 0)
    l_dayUtil = TestableTimeTypeUtil__new_1(12)
    if(jexc != 0, return 0)
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 := method(this,
    l_util := 0; jiterable_N67978 := 0; jiterator_N67978 := 0; l_h := 0; l_millis := 0
    l_util = TimeTypeUtil__new_0()
    if(jexc != 0, return 0)
    jiterable_N67978 = jr_arrayOfL(list(0, 6, 12, 18, 23))
    jiterator_N67978 = jm_iterator_0(jiterable_N67978)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N67978) != 0),
        l_h = jm_next_0(jiterator_N67978)
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        if(jexc != 0, break)
        Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit("jls_1e7a42ed004efb0a")), jr_strOfLong(l_h)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_isNight_long_expected_ranges_0 := method(this,
    l_util := 0; jiterable_N68254 := 0; jiterator_N68254 := 0; l_h := 0; l_millis := 0; jiterable_N68470 := 0; jiterator_N68470 := 0
    l_util = TimeTypeUtil__new_0()
    if(jexc != 0, return 0)
    jiterable_N68254 = jr_arrayOfL(list(0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23))
    jiterator_N68254 = jm_iterator_0(jiterable_N68254)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N68254) != 0),
        l_h = jm_next_0(jiterator_N68254)
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        if(jexc != 0, break)
        Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jiterable_N68470 = jr_arrayOfL(list(6, 7, 12, 18))
    jiterator_N68470 = jm_iterator_0(jiterable_N68470)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N68470) != 0),
        l_h = jm_next_0(jiterator_N68470)
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        if(jexc != 0, break)
        Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit("jls_a3a4ef59f50ea052")), jr_strOfLong(l_h)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_getNightOrDay_long_consistency_0 := method(this,
    l_util := 0; l_nightMillis := 0; l_dayMillis := 0
    l_util = TimeTypeUtil__new_0()
    if(jexc != 0, return 0)
    l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0)
    if(jexc != 0, return 0)
    l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12)
    if(jexc != 0, return 0)
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
    if(jexc != 0, return 0)
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_boundaries_day_for_long_based_api_0 := method(this,
    l_util := 0; jiterable_N69042 := 0; jiterator_N69042 := 0; l_h := 0; l_millis := 0
    l_util = TimeTypeUtil__new_0()
    if(jexc != 0, return 0)
    jiterable_N69042 = jr_arrayOfL(list(6, 18))
    jiterator_N69042 = jm_iterator_0(jiterable_N69042)
    while((jexc == 0) and (jm_hasNext_0(jiterator_N69042) != 0),
        l_h = jm_next_0(jiterator_N69042)
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
        if(jexc != 0, break)
        Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
        if(jexc != 0, break)
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_constants_accessible_and_stable_0 := method(this,
    l_util := 0
    l_util = TimeTypeUtil__new_0()
    if(jexc != 0, return 0)
    Assertions__s_assertEquals_2__hSS(jr_str(jr_lit("jls_af452a4c12a55322")), jgetf_NIGHT(l_util))
    if(jexc != 0, return 0)
    Assertions__s_assertEquals_2__hSS(jr_str(jr_lit("jls_495aaa8a9fe28794")), jgetf_DAY(l_util))
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeTest__m_getInstance_returns_same_singleton_0 := method(this,
    l_a := 0; l_b := 0
    l_a = TimeTypeUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_b = TimeTypeUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    Assertions__s_assertSame_2__hOO(l_a, l_b)
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
TestableTimeTypeUtil__sinit := 0
TestableTimeTypeUtil__clinit := method(
    if(TestableTimeTypeUtil__sinit != 0, return 0)
    TestableTimeTypeUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
TestableTimeTypeUtil__initFields := method(this,
    return 0
    0
)
TimeTypeTest__init_1 := method(this, p_hour,
    l_hour := 0
    l_hour = p_hour
    Object__init_0(this)
    if(jexc != 0, return 0)
    TimeTypeTest__initFields(this)
    TimeTypeTest__uset_hour(this, l_hour)
    return 0
    0
)
TimeTypeTest__new_1 := method(p_hour,
    this := 0
    TimeTypeTest__clinit()
    this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_1(this, p_hour)
    if(jexc != 0, return 0)
    return this
    0
)
TimeTypeTest__m_getHourOfDay_0 := method(this,
    return TimeTypeTest__uget_hour(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_705d356cdd9597ac", list(69, 120, 112, 101, 99, 116, 101, 100, 32, 110, 105, 103, 104, 116, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61))
jlsc atPut("jls_234070ae7d2478e9", list(69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 98, 111, 117, 110, 100, 97, 114, 121, 32, 104, 111, 117, 114, 61))
jlsc atPut("jls_1e7a42ed004efb0a", list(72, 111, 117, 114, 32, 109, 105, 115, 109, 97, 116, 99, 104, 32, 102, 111, 114, 32, 104, 61))
jlsc atPut("jls_a3a4ef59f50ea052", list(69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61))
jlsc atPut("jls_af452a4c12a55322", list(78, 105, 103, 104, 116))
jlsc atPut("jls_495aaa8a9fe28794", list(68, 97, 121))

