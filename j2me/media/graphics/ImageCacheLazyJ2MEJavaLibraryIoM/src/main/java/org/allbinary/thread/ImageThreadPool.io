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
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
ImageThreadPool__sinit := 0
ImageThreadPool__sv_instance := 0
ImageThreadPool__sget_instance := method(
    ImageThreadPool__clinit()
    return ImageThreadPool__sv_instance
    0
)
ImageThreadPool__sset_instance := method(v,
    ImageThreadPool__clinit()
    ImageThreadPool__sv_instance = v
    return v
    0
)
ImageThreadPool__clinit := method(
    if(ImageThreadPool__sinit != 0, return 0)
    ImageThreadPool__sinit = 1
    ThreadPool__clinit()
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str(jr_lit("jls_58dba1839d4a8f0f")), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
    0
)
ImageThreadPool__initFields := method(this,
    ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageThreadPool__s_getInstance_0 := method(
    ImageThreadPool__clinit()
    return ImageThreadPool__sget_instance()
    return 0
    0
)
ImageThreadPool__init_3 := method(this, p_poolName, p_numThreads, p_priority,
    l_poolName := 0; l_numThreads := 0; l_priority := 0
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
    if(jexc != 0, return 0)
    ImageThreadPool__initFields(this)
    return 0
    0
)
ImageThreadPool__new_3 := method(p_poolName, p_numThreads, p_priority,
    this := 0
    ImageThreadPool__clinit()
    this = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
    ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if(jexc != 0, return 0)
    return this
    0
)
ImageThreadPool__m_runTask_1__pO := method(this, p_task,
    l_task := 0
    l_task = p_task
    ThreadPool__m_runTask_1__hO(this, l_task)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageThreadPool__m_startTask_1__pO := method(this, p_task,
    l_task := 0
    l_task = p_task
    return 0
    0
)
ImageThreadPool__m_completedTask_1__pO := method(this, p_task,
    l_task := 0
    l_task = p_task
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_58dba1839d4a8f0f", list(73, 109, 97, 103, 101, 76, 111, 97, 100, 101, 114))

