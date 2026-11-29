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
// jclass LicenseInterfaceSingleton extends Object
LicenseInterfaceSingleton__sinit := 0
LicenseInterfaceSingleton__sv_licenseInterface := 0
LicenseInterfaceSingleton__sget_licenseInterface := method(
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sv_licenseInterface
    0
)
LicenseInterfaceSingleton__sset_licenseInterface := method(v,
    LicenseInterfaceSingleton__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
    0
)
LicenseInterfaceSingleton__clinit := method(
    if(LicenseInterfaceSingleton__sinit != 0, return 0)
    LicenseInterfaceSingleton__sinit = 1
    Object__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    return 0
    0
)
LicenseInterfaceSingleton__initFields := method(this,
    return 0
    0
)
LicenseInterfaceSingleton__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LicenseInterfaceSingleton__initFields(this)
    0
)
LicenseInterfaceSingleton__new_0 := method(
    this := 0
    LicenseInterfaceSingleton__clinit()
    this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LicenseInterfaceSingleton__s_getInstance_0 := method(
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sget_licenseInterface()
    return 0
    0
)
LicenseInterfaceSingleton__s_init_1__pO := method(p_licenseInterface,
    l_licenseInterface := 0
    LicenseInterfaceSingleton__clinit()
    l_licenseInterface = p_licenseInterface
    if(if(l_licenseInterface != 0, 1, 0) != 0, LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface))
    return 0
    0
)

