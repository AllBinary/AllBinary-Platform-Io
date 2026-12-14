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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
SWTProcessor__sinit := 0
SWTProcessor__sv_instance := 0
SWTProcessor__sget_instance := method(
    SWTProcessor__clinit()
    return SWTProcessor__sv_instance
    0
)
SWTProcessor__sset_instance := method(v,
    SWTProcessor__clinit()
    SWTProcessor__sv_instance = v
    return v
    0
)
SWTProcessor__clinit := method(
    if(SWTProcessor__sinit != 0, return 0)
    SWTProcessor__sinit = 1
    Object__clinit()
    SWTProcessor__sv_instance = SWTProcessor__new_0()
    return 0
    0
)
SWTProcessor__initFields := method(this,
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SWTProcessor__s_getInstance_0 := method(
    SWTProcessor__clinit()
    return SWTProcessor__sget_instance()
    return 0
    0
)
SWTProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SWTProcessor__initFields(this)
    return 0
    0
)
SWTProcessor__new_0 := method(
    this := 0
    SWTProcessor__clinit()
    this = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    SWTProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SWTProcessor__m_process_1__pO__xEclipseDisplay := method(this, p_display,
    l_display := 0
    l_display = p_display
    jm_sleep_0(l_display)
    if(jexc != 0, return 0)
    return 0
    0
)

