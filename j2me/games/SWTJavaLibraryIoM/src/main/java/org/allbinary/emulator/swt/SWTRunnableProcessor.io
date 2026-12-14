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
// jclass SWTRunnableProcessor extends SWTProcessor
SWTRunnableProcessor__sinit := 0
SWTRunnableProcessor__sv_instanceR := 0
SWTRunnableProcessor__sget_instanceR := method(
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sv_instanceR
    0
)
SWTRunnableProcessor__sset_instanceR := method(v,
    SWTRunnableProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = v
    return v
    0
)
SWTRunnableProcessor__clinit := method(
    if(SWTRunnableProcessor__sinit != 0, return 0)
    SWTRunnableProcessor__sinit = 1
    SWTProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
    return 0
    0
)
SWTRunnableProcessor__initFields := method(this,
    return 0
    0
)
SWTRunnableProcessor__s_getInstance_0 := method(
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sget_instanceR()
    return 0
    0
)
SWTRunnableProcessor__init_0 := method(this,
    SWTProcessor__init_0(this)
    if(jexc != 0, return 0)
    SWTRunnableProcessor__initFields(this)
    return 0
    0
)
SWTRunnableProcessor__new_0 := method(
    this := 0
    SWTRunnableProcessor__clinit()
    this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    SWTRunnableProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay := method(this, p_display,
    l_display := 0
    l_display = p_display
    jm_run_0(SWTRunnableProcessor__uget_runnable(this))
    if(jexc != 0, return 0)
    return 0
    0
)

