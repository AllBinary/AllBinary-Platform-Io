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
// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
HardwareFactory__sinit := 0
HardwareFactory__sv_instance := 0
HardwareFactory__sget_instance := method(
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    0
)
HardwareFactory__sset_instance := method(v,
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
    0
)
HardwareFactory__clinit := method(
    if(HardwareFactory__sinit != 0, return 0)
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    0
)
HardwareFactory__initFields := method(this,
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HardwareFactory__s_getInstance_0 := method(
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
    return 0
    0
)
HardwareFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HardwareFactory__initFields(this)
    return 0
    0
)
HardwareFactory__new_0 := method(
    this := 0
    HardwareFactory__clinit()
    this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface := method(this, p_os,
    l_os := 0; l_e := 0
    l_os = p_os
    while(true,
        return HardwareFactory__uget_SINGLETON(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

