// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
ThreadObjectUtil__sinit := 0
ThreadObjectUtil__sv_instance := 0
ThreadObjectUtil__sget_instance := method(
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
    0
)
ThreadObjectUtil__sset_instance := method(v,
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance = v
    return v
    0
)
ThreadObjectUtil__clinit := method(
    if(ThreadObjectUtil__sinit != 0, return 0)
    ThreadObjectUtil__sinit = 1
    Object__clinit()
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    return 0
    0
)
ThreadObjectUtil__initFields := method(this,
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadObjectUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ThreadObjectUtil__initFields(this)
    0
)
ThreadObjectUtil__new_0 := method(
    this := 0
    ThreadObjectUtil__clinit()
    this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ThreadObjectUtil__s_getInstance_0 := method(
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sget_instance()
    return 0
    0
)
ThreadObjectUtil__m_notifyObject_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jm_notify_0(l_anyType)
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadObjectUtil__m_waitObject_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jm_wait_0(l_anyType)
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long := method(this, p_anyType, p_delay,
    l_anyType := 0; l_delay := 0
    l_anyType = p_anyType
    l_delay = p_delay
    jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay)
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadObjectUtil__m_processThread_1__pO__xRunnable := method(this, p_runnable,
    l_runnable := 0; l_thread := 0
    l_runnable = p_runnable
    l_thread = Thread__new_1(l_runnable)
    if(jexc != 0, return 0)
    jm_start_0(l_thread)
    if(jexc != 0, return 0)
    return 0
    0
)

