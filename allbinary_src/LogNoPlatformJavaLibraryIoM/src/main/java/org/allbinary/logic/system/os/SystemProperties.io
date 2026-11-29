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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
SystemProperties__sinit := 0
SystemProperties__sv_instance := 0
SystemProperties__sget_instance := method(
    SystemProperties__clinit()
    return SystemProperties__sv_instance
    0
)
SystemProperties__sset_instance := method(v,
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    return v
    0
)
SystemProperties__clinit := method(
    if(SystemProperties__sinit != 0, return 0)
    SystemProperties__sinit = 1
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    return 0
    0
)
SystemProperties__initFields := method(this,
    return 0
    0
)
SystemProperties__s_getInstance_0 := method(
    SystemProperties__clinit()
    return SystemProperties__sget_instance()
    return 0
    0
)
SystemProperties__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SystemProperties__initFields(this)
    return 0
    0
)
SystemProperties__new_0 := method(
    this := 0
    SystemProperties__clinit()
    this = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SystemProperties__m_getName_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getArch_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getVersion_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getUserHomePath_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

