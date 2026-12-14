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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
LicenseUtil__sinit := 0
LicenseUtil__sv_instance := 0
LicenseUtil__sget_instance := method(
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
    0
)
LicenseUtil__sset_instance := method(v,
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    return v
    0
)
LicenseUtil__clinit := method(
    if(LicenseUtil__sinit != 0, return 0)
    LicenseUtil__sinit = 1
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0
    0
)
LicenseUtil__initFields := method(this,
    return 0
    0
)
LicenseUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LicenseUtil__initFields(this)
    0
)
LicenseUtil__new_0 := method(
    this := 0
    LicenseUtil__clinit()
    this = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LicenseUtil__s_getInstance_0 := method(
    LicenseUtil__clinit()
    return LicenseUtil__sget_instance()
    return 0
    0
)
LicenseUtil__m_init_0 := method(this,
    return 0
    0
)
LicenseUtil__m_isRunning_0 := method(this,
    return 0
    return 0
    0
)
LicenseUtil__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    return 0
    0
)
LicenseUtil__m_shouldWait_1__pO__xCommandListener := method(this, p_commandListener,
    l_commandListener := 0
    l_commandListener = p_commandListener
    return jm_isRunning_0(this)
    return 0
    0
)

