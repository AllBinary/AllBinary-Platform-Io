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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
InitEmulatorFactory__sinit := 0
InitEmulatorFactory__sv_instance := 0
InitEmulatorFactory__sget_instance := method(
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sv_instance
    0
)
InitEmulatorFactory__sset_instance := method(v,
    InitEmulatorFactory__clinit()
    InitEmulatorFactory__sv_instance = v
    return v
    0
)
InitEmulatorFactory__clinit := method(
    if(InitEmulatorFactory__sinit != 0, return 0)
    InitEmulatorFactory__sinit = 1
    Object__clinit()
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    return 0
    0
)
InitEmulatorFactory__initFields := method(this,
    InitEmulatorFactory__uset_initEmulator(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
InitEmulatorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InitEmulatorFactory__initFields(this)
    0
)
InitEmulatorFactory__new_0 := method(
    this := 0
    InitEmulatorFactory__clinit()
    this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InitEmulatorFactory__s_getInstance_0 := method(
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sget_instance()
    return 0
    0
)
InitEmulatorFactory__m_setInitEmulator_1__pZ := method(this, p_initEmulator,
    l_initEmulator := 0
    l_initEmulator = p_initEmulator
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
    return 0
    0
)
InitEmulatorFactory__m_isInitEmulator_0 := method(this,
    return InitEmulatorFactory__uget_initEmulator(this)
    return 0
    0
)

