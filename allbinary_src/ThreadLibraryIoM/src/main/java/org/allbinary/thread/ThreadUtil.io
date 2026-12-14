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
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
ThreadUtil__sinit := 0
ThreadUtil__sv_instance := 0
ThreadUtil__sget_instance := method(
    ThreadUtil__clinit()
    return ThreadUtil__sv_instance
    0
)
ThreadUtil__sset_instance := method(v,
    ThreadUtil__clinit()
    ThreadUtil__sv_instance = v
    return v
    0
)
ThreadUtil__clinit := method(
    if(ThreadUtil__sinit != 0, return 0)
    ThreadUtil__sinit = 1
    Object__clinit()
    ThreadUtil__sv_instance = ThreadUtil__new_0()
    return 0
    0
)
ThreadUtil__initFields := method(this,
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ThreadUtil__uset_JOIN(this, jr_str(jr_lit("jls_ac07b2ee34bad6ef")))
    if(jexc != 0, return 0)
    return 0
    0
)
ThreadUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ThreadUtil__initFields(this)
    0
)
ThreadUtil__new_0 := method(
    this := 0
    ThreadUtil__clinit()
    this = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ThreadUtil__s_getInstance_0 := method(
    ThreadUtil__clinit()
    return ThreadUtil__sget_instance()
    return 0
    0
)
ThreadUtil__m_isRunning_1__pO__xThread := method(this, p_thread,
    l_thread := 0
    l_thread = p_thread
    if(if((if(l_thread != 0, 1, 0) != 0) and (jm_isAlive_0(l_thread) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
ThreadUtil__m_join_1__pO__xThread := method(this, p_thread,
    l_thread := 0
    l_thread = p_thread
    if(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread) != 0,
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str(jr_lit("jls_2c3e22031e8f6cc5")), this, ThreadUtil__uget_JOIN(this))
        if(jexc != 0, return 0)
        jm_join_0(l_thread)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ac07b2ee34bad6ef", list(106, 111, 105, 110))
jlsc atPut("jls_2c3e22031e8f6cc5", list(87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 84, 104, 114, 101, 97, 100, 32, 84, 111, 32, 74, 111, 105, 110, 47, 69, 110, 100))

