//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MusicThreadPool extends ThreadPool
MusicThreadPool__sinit := 0
MusicThreadPool__sv_THREAD_POOL := 0
MusicThreadPool__sget_THREAD_POOL := method(
    MusicThreadPool__clinit()
    return MusicThreadPool__sv_THREAD_POOL
    0
)
MusicThreadPool__sset_THREAD_POOL := method(v,
    MusicThreadPool__clinit()
    MusicThreadPool__sv_THREAD_POOL = v
    return v
    0
)
MusicThreadPool__clinit := method(
    if(MusicThreadPool__sinit != 0, return 0)
    MusicThreadPool__sinit = 1
    ThreadPool__clinit()
    MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str(jr_lit("jls_38a5a31e9075bb41")), 2, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
    0
)
MusicThreadPool__initFields := method(this,
    return 0
    0
)
MusicThreadPool__s_getInstance_0 := method(
    MusicThreadPool__clinit()
    return MusicThreadPool__sget_THREAD_POOL()
    return 0
    0
)
MusicThreadPool__init_3 := method(this, p_poolName, p_numThreads, p_priority,
    l_poolName := 0; l_numThreads := 0; l_priority := 0
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
    if(jexc != 0, return 0)
    MusicThreadPool__initFields(this)
    return 0
    0
)
MusicThreadPool__new_3 := method(p_poolName, p_numThreads, p_priority,
    this := 0
    MusicThreadPool__clinit()
    this = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool)
    MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if(jexc != 0, return 0)
    return this
    0
)
MusicThreadPool__m_runTask_1__pO__xRunnable := method(this, p_task,
    l_task := 0
    l_task = p_task
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)))
    if(jexc != 0, return 0)
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
    if(jexc != 0, return 0)
    return 0
    0
)
MusicThreadPool__m_startTask_1__pO__xRunnable := method(this, p_task,
    l_task := 0
    l_task = p_task
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
MusicThreadPool__m_completedTask_1__pO__xRunnable := method(this, p_task,
    l_task := 0
    l_task = p_task
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_38a5a31e9075bb41", list(77, 117, 115, 105, 99))

