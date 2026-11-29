// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
TimeTypeUtil__sinit := 0
TimeTypeUtil__sv_instance := 0
TimeTypeUtil__sget_instance := method(
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
    0
)
TimeTypeUtil__sset_instance := method(v,
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    return v
    0
)
TimeTypeUtil__clinit := method(
    if(TimeTypeUtil__sinit != 0, return 0)
    TimeTypeUtil__sinit = 1
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0
    0
)
TimeTypeUtil__initFields := method(this,
    TimeTypeUtil__uset_NIGHT(this, jr_str(jr_lit("jls_af452a4c12a55322")))
    if(jexc != 0, return 0)
    TimeTypeUtil__uset_DAY(this, jr_str(jr_lit("jls_495aaa8a9fe28794")))
    if(jexc != 0, return 0)
    return 0
    0
)
TimeTypeUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TimeTypeUtil__initFields(this)
    0
)
TimeTypeUtil__new_0 := method(
    this := 0
    TimeTypeUtil__clinit()
    this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TimeTypeUtil__s_getInstance_0 := method(
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sget_instance()
    return 0
    0
)
TimeTypeUtil__m_isNight_0 := method(this,
    l_hoursOfDay := 0
    l_hoursOfDay = jm_getHourOfDay_0(this)
    if(jexc != 0, return 0)
    return if((if(l_hoursOfDay < 6, 1, 0) != 0) or (if(l_hoursOfDay > 18, 1, 0) != 0), 1, 0)
    return 0
    0
)
TimeTypeUtil__m_getHourOfDay_0 := method(this,
    l_calendar := 0
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    0
)
TimeTypeUtil__m_getNightOrDay_0 := method(this,
    return if(jm_isNight_0(this) != 0, TimeTypeUtil__uget_NIGHT(this), TimeTypeUtil__uget_DAY(this))
    return 0
    0
)
TimeTypeUtil__m_getHourOfDay_1__pL := method(this, p_timeInMillis,
    l_timeInMillis := 0; l_calendar := 0
    l_timeInMillis = p_timeInMillis
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
    if(jexc != 0, return 0)
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    0
)
TimeTypeUtil__m_isNight_1__pL := method(this, p_timeInMillis,
    l_timeInMillis := 0; l_hoursOfDay := 0
    l_timeInMillis = p_timeInMillis
    l_hoursOfDay = jm_getHourOfDay_1__hL(this, l_timeInMillis)
    if(jexc != 0, return 0)
    return if((if(l_hoursOfDay < 6, 1, 0) != 0) or (if(l_hoursOfDay > 18, 1, 0) != 0), 1, 0)
    return 0
    0
)
TimeTypeUtil__m_getNightOrDay_1__pL := method(this, p_timeInMillis,
    l_timeInMillis := 0
    l_timeInMillis = p_timeInMillis
    return if(jm_isNight_1__hL(this, l_timeInMillis) != 0, TimeTypeUtil__uget_NIGHT(this), TimeTypeUtil__uget_DAY(this))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_af452a4c12a55322", list(78, 105, 103, 104, 116))
jlsc atPut("jls_495aaa8a9fe28794", list(68, 97, 121))

