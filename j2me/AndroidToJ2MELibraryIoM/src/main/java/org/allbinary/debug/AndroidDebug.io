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
// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
AndroidDebug__sinit := 0
AndroidDebug__clinit := method(
    if(AndroidDebug__sinit != 0, return 0)
    AndroidDebug__sinit = 1
    Object__clinit()
    return 0
    0
)
AndroidDebug__initFields := method(this,
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
    if(jexc != 0, return 0)
    AndroidDebug__uset_running(this, 0)
    if(jexc != 0, return 0)
    AndroidDebug__uset_bufferSize(this, ji(jr_imul(ji(jr_imul(32, 1024)), 1024)))
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidDebug__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AndroidDebug__initFields(this)
    0
)
AndroidDebug__new_0 := method(
    this := 0
    AndroidDebug__clinit()
    this = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
    AndroidDebug__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidDebug__m_start_0 := method(this,
    jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0())
    if(jexc != 0, return 0)
    Debug__s_startMethodTracing_2__hSI(jr_str(jr_lit("jls_e99f5d4a7060a4c1")), AndroidDebug__uget_bufferSize(this))
    if(jexc != 0, return 0)
    jm_setRunning_1__hZ(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidDebug__m_stop_0 := method(this,
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
    Debug__s_stopMethodTracing_0()
    if(jexc != 0, return 0)
    jm_setRunning_1__hZ(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidDebug__m_getMaxTime_0 := method(this,
    return 120000
    return 0
    0
)
AndroidDebug__m_setStartTime_1__pL := method(this, p_startTime,
    l_startTime := 0
    l_startTime = p_startTime
    AndroidDebug__uset_startTime(this, l_startTime)
    return 0
    0
)
AndroidDebug__m_getStartTime_0 := method(this,
    return AndroidDebug__uget_startTime(this)
    return 0
    0
)
AndroidDebug__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    AndroidDebug__uset_running(this, l_running)
    return 0
    0
)
AndroidDebug__m_isRunning_0 := method(this,
    return AndroidDebug__uget_running(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e99f5d4a7060a4c1", list(116, 114, 97, 99, 101))

