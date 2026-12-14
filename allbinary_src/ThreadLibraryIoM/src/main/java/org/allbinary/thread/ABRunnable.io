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
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
ABRunnable__sinit := 0
ABRunnable__clinit := method(
    if(ABRunnable__sinit != 0, return 0)
    ABRunnable__sinit = 1
    Object__clinit()
    return 0
    0
)
ABRunnable__initFields := method(this,
    ABRunnable__uset_running(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
ABRunnable__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ABRunnable__initFields(this)
    0
)
ABRunnable__new_0 := method(
    this := 0
    ABRunnable__clinit()
    this = jnew(jcid_ABRunnable, jsize_ABRunnable)
    ABRunnable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ABRunnable__m_setThread_1__pO__xThread := method(this, p_thread,
    l_thread := 0
    l_thread = p_thread
    return 0
    0
)
ABRunnable__m_isRunning_0 := method(this,
    return ABRunnable__uget_running(this)
    return 0
    0
)
ABRunnable__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    ABRunnable__uset_running(this, l_running)
    return 0
    0
)
ABRunnable__m_run_0 := method(this,
    return 0
    0
)
ABRunnable__m_getType_0 := method(this,
    return (0 - 1)
    return 0
    0
)

