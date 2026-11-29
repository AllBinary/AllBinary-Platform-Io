//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullABRunnable extends ABRunnable
NullABRunnable__sinit := 0
NullABRunnable__sv_instance := 0
NullABRunnable__sget_instance := method(
    NullABRunnable__clinit()
    return NullABRunnable__sv_instance
    0
)
NullABRunnable__sset_instance := method(v,
    NullABRunnable__clinit()
    NullABRunnable__sv_instance = v
    return v
    0
)
NullABRunnable__clinit := method(
    if(NullABRunnable__sinit != 0, return 0)
    NullABRunnable__sinit = 1
    ABRunnable__clinit()
    NullABRunnable__sv_instance = NullABRunnable__new_0()
    return 0
    0
)
NullABRunnable__initFields := method(this,
    return 0
    0
)
NullABRunnable__init_0 := method(this,
    ABRunnable__init_0(this)
    if(jexc != 0, return 0)
    return NullABRunnable__initFields(this)
    0
)
NullABRunnable__new_0 := method(
    this := 0
    NullABRunnable__clinit()
    this = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
    NullABRunnable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullABRunnable__s_getInstance_0 := method(
    NullABRunnable__clinit()
    return NullABRunnable__sget_instance()
    return 0
    0
)
NullABRunnable__m_isRunning_0 := method(this,
    return 0
    return 0
    0
)

