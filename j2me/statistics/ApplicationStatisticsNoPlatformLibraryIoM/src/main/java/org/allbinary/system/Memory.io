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
// jpackage org.allbinary.system
// jclass Memory extends Object
Memory__sinit := 0
Memory__clinit := method(
    if(Memory__sinit != 0, return 0)
    Memory__sinit = 1
    Object__clinit()
    return 0
    0
)
Memory__initFields := method(this,
    return 0
    0
)
Memory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return Memory__initFields(this)
    0
)
Memory__new_0 := method(
    this := 0
    Memory__clinit()
    this = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Memory__s_getInfo_0 := method(
    Memory__clinit()
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

