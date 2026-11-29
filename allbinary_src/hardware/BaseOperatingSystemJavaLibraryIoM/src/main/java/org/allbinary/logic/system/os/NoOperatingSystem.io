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
// jclass NoOperatingSystem extends GenericOperatingSystem
NoOperatingSystem__sinit := 0
NoOperatingSystem__sv_NO_OPERATING_SYSTEM := 0
NoOperatingSystem__sget_NO_OPERATING_SYSTEM := method(
    NoOperatingSystem__clinit()
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
    0
)
NoOperatingSystem__sset_NO_OPERATING_SYSTEM := method(v,
    NoOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    return v
    0
)
NoOperatingSystem__clinit := method(
    if(NoOperatingSystem__sinit != 0, return 0)
    NoOperatingSystem__sinit = 1
    GenericOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
    return 0
    0
)
NoOperatingSystem__initFields := method(this,
    return 0
    0
)
NoOperatingSystem__init_0 := method(this,
    GenericOperatingSystem__init_0(this)
    if(jexc != 0, return 0)
    NoOperatingSystem__initFields(this)
    return 0
    0
)
NoOperatingSystem__new_0 := method(
    this := 0
    NoOperatingSystem__clinit()
    this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    NoOperatingSystem__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

