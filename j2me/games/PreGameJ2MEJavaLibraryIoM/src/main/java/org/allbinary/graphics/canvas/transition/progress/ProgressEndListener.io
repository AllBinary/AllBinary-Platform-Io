//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressEndListener extends Object
ProgressEndListener__sinit := 0
ProgressEndListener__sv_instance := 0
ProgressEndListener__sget_instance := method(
    ProgressEndListener__clinit()
    return ProgressEndListener__sv_instance
    0
)
ProgressEndListener__sset_instance := method(v,
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    return v
    0
)
ProgressEndListener__clinit := method(
    if(ProgressEndListener__sinit != 0, return 0)
    ProgressEndListener__sinit = 1
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    return 0
    0
)
ProgressEndListener__initFields := method(this,
    return 0
    0
)
ProgressEndListener__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ProgressEndListener__initFields(this)
    0
)
ProgressEndListener__new_0 := method(
    this := 0
    ProgressEndListener__clinit()
    this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ProgressEndListener__m_onEndEvent_0 := method(this,
    return 0
    0
)

