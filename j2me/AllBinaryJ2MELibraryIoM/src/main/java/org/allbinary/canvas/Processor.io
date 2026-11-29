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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
Processor__sinit := 0
Processor__sv_SINGLETON := 0
Processor__sget_SINGLETON := method(
    Processor__clinit()
    return Processor__sv_SINGLETON
    0
)
Processor__sset_SINGLETON := method(v,
    Processor__clinit()
    Processor__sv_SINGLETON = v
    return v
    0
)
Processor__clinit := method(
    if(Processor__sinit != 0, return 0)
    Processor__sinit = 1
    Object__clinit()
    Processor__sv_SINGLETON = Processor__new_0()
    return 0
    0
)
Processor__initFields := method(this,
    return 0
    0
)
Processor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return Processor__initFields(this)
    0
)
Processor__new_0 := method(
    this := 0
    Processor__clinit()
    this = jnew(jcid_Processor, jsize_Processor)
    Processor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Processor__s_getInstance_0 := method(
    Processor__clinit()
    return Processor__sget_SINGLETON()
    return 0
    0
)
Processor__m_process_0 := method(this,
    return 0
    0
)
Processor__m_processt_1__pL := method(this, p_timeDelta,
    l_timeDelta := 0
    l_timeDelta = p_timeDelta
    return 0
    0
)

