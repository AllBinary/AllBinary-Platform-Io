//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
ThreadPool__sinit := 0
ThreadPool__sv_NORMAL_PRIORITY := 0
ThreadPool__sget_NORMAL_PRIORITY := method(
    ThreadPool__clinit()
    return ThreadPool__sv_NORMAL_PRIORITY
    0
)
ThreadPool__sset_NORMAL_PRIORITY := method(v,
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    return v
    0
)
ThreadPool__clinit := method(
    if(ThreadPool__sinit != 0, return 0)
    ThreadPool__sinit = 1
    Object__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = 5
    return 0
    0
)
ThreadPool__initFields := method(this,
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
    if(jexc != 0, return 0)
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadPool__init_3 := method(this, p_poolName, p_numThreads, p_priority,
    l_poolName := 0; l_numThreads := 0; l_priority := 0
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    Object__init_0(this)
    if(jexc != 0, return 0)
    ThreadPool__initFields(this)
    return 0
    0
)
ThreadPool__new_3 := method(p_poolName, p_numThreads, p_priority,
    this := 0
    ThreadPool__clinit()
    this = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if(jexc != 0, return 0)
    return this
    0
)
ThreadPool__m_runAPriorityTask_0 := method(this,
    l_runnable := 0
    if(jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this))) != 0,
        jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
        if(jexc != 0, return 0)
    ,
        l_runnable = jm_getTask_0(this)
        if(jexc != 0, return 0)
        if(if(l_runnable == ThreadPool__uget_NULL_RUNNABLE(this), 1, 0) != 0, return 0)
        ThreadPool__uset_currentPriorityRunnable(this, l_runnable)
        if(jnot(if(ThreadPool__uget_currentPriorityRunnable(this) == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)), 1, 0)) != 0,
            jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this))
            if(jexc != 0, return 0)
            jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
ThreadPool__m_runATask_0 := method(this,
    l_runnable := 0
    l_runnable = jm_getTask_0(this)
    if(jexc != 0, return 0)
    if(if(l_runnable != 0, 1, 0) != 0,
        jm_run_0(l_runnable)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ThreadPool__m_init_0 := method(this,
    if(jnot(ThreadPool__uget_isAlive(this)) != 0,
        ThreadPool__uset_isAlive(this, 1)
        ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ThreadPool__m_runTaskWithPriority_1__pO := method(this, p_task,
    l_task := 0; l_size := 0; l_runnable := 0; l_lowerPriorityRunnable := 0; l_index := 0; jfirst_N69281 := 0
    l_task = p_task
    if(jnot(ThreadPool__uget_isAlive(this)) != 0,
        jm_init_0(this)
        if(jexc != 0, return 0)
    )
    if(if(l_task != 0, 1, 0) != 0,
        l_size = jm_size_0(ThreadPool__uget_taskQueue(this))
        if(jexc != 0, return 0)
        l_runnable = 0
        l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
        l_index = 0
        jfirst_N69281 = 1
        while(true,
            if((jfirst_N69281 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69281 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
            if(jexc != 0, break)
            if(if(jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task), 1, 0) != 0,
                l_lowerPriorityRunnable = l_runnable
                break
            )
        )
        if(jexc != 0, return 0)
        if(if(l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)), 1, 0) != 0,
            jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
            if(jexc != 0, return 0)
        ,
            l_index = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
            if(jexc != 0, return 0)
            jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index, l_task)
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
ThreadPool__m_runTask_1__pO := method(this, p_task,
    l_task := 0
    l_task = p_task
    if(jnot(ThreadPool__uget_isAlive(this)) != 0,
        jm_init_0(this)
        if(jexc != 0, return 0)
    )
    if(if(l_task != 0, 1, 0) != 0,
        jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ThreadPool__m_getTask_0 := method(this,
    if(jm_isEmpty_0(ThreadPool__uget_taskQueue(this)) != 0, return ThreadPool__uget_NULL_RUNNABLE(this))
    return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0)
    return 0
    0
)
ThreadPool__m_clear_0 := method(this,
    jm_clear_0(ThreadPool__uget_taskQueue(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadPool__m_close_0 := method(this,
    if(ThreadPool__uget_isAlive(this) != 0,
        ThreadPool__uset_isAlive(this, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this))
        if(jexc != 0, return 0)
        ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    )
    return 0
    0
)
ThreadPool__m_join_0 := method(this,
    ThreadPool__uset_isAlive(this, 0)
    jm_clear_0(ThreadPool__uget_taskQueue(this))
    if(jexc != 0, return 0)
    ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    return 0
    0
)
ThreadPool__m_isBusy_0 := method(this,
    if(jnot(ThreadPool__uget_isAlive(this)) != 0, return 0)
    if(if(jm_size_0(ThreadPool__uget_taskQueue(this)) > 0, 1, 0) != 0, return 1)
    if(ThreadPool__uget_runningTask(this) != 0, return 1)
    return 0
    return 0
    0
)
ThreadPool__m_threadStarted_0 := method(this,
    return 0
    0
)
ThreadPool__m_threadStopped_0 := method(this,
    if(if(ThreadPool__uget_numThreads(this) == 1, 1, 0) != 0,
        ThreadPool__uset_isAlive(this, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this))
        if(jexc != 0, return 0)
        ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    )
    return 0
    0
)
ThreadPool__m_startTask_1__pO := method(this, p_task,
    l_task := 0
    l_task = p_task
    return 0
    0
)
ThreadPool__m_completedTask_1__pO := method(this, p_task,
    l_task := 0
    l_task = p_task
    return 0
    0
)

