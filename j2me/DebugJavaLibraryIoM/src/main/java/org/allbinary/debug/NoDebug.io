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
// jclass NoDebug extends Object implements DebugInterface
NoDebug__sinit := 0
NoDebug__sv_SINGLETON := 0
NoDebug__sget_SINGLETON := method(
    NoDebug__clinit()
    return NoDebug__sv_SINGLETON
    0
)
NoDebug__sset_SINGLETON := method(v,
    NoDebug__clinit()
    NoDebug__sv_SINGLETON = v
    return v
    0
)
NoDebug__clinit := method(
    if(NoDebug__sinit != 0, return 0)
    NoDebug__sinit = 1
    Object__clinit()
    NoDebug__sv_SINGLETON = NoDebug__new_0()
    return 0
    0
)
NoDebug__initFields := method(this,
    return 0
    0
)
NoDebug__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NoDebug__initFields(this)
    0
)
NoDebug__new_0 := method(
    this := 0
    NoDebug__clinit()
    this = jnew(jcid_NoDebug, jsize_NoDebug)
    NoDebug__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoDebug__s_getInstance_0 := method(
    NoDebug__clinit()
    return NoDebug__sget_SINGLETON()
    return 0
    0
)
NoDebug__m_start_0 := method(this,
    return 0
    0
)
NoDebug__m_stop_0 := method(this,
    return 0
    0
)
NoDebug__m_getMaxTime_0 := method(this,
    return 10000
    return 0
    0
)
NoDebug__m_getStartTime_0 := method(this,
    return 0
    return 0
    0
)
NoDebug__m_isRunning_0 := method(this,
    return 0
    return 0
    0
)

