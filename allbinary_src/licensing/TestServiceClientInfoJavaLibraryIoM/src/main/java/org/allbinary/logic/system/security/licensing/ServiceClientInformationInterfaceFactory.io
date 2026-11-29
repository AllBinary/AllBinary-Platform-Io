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
// jclass ServiceClientInformationInterfaceFactory extends Object
ServiceClientInformationInterfaceFactory__sinit := 0
ServiceClientInformationInterfaceFactory__sv_instance := 0
ServiceClientInformationInterfaceFactory__sget_instance := method(
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sv_instance
    0
)
ServiceClientInformationInterfaceFactory__sset_instance := method(v,
    ServiceClientInformationInterfaceFactory__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = v
    return v
    0
)
ServiceClientInformationInterfaceFactory__clinit := method(
    if(ServiceClientInformationInterfaceFactory__sinit != 0, return 0)
    ServiceClientInformationInterfaceFactory__sinit = 1
    Object__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
    return 0
    0
)
ServiceClientInformationInterfaceFactory__initFields := method(this,
    return 0
    0
)
ServiceClientInformationInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ServiceClientInformationInterfaceFactory__initFields(this)
    0
)
ServiceClientInformationInterfaceFactory__new_0 := method(
    this := 0
    ServiceClientInformationInterfaceFactory__clinit()
    this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    ServiceClientInformationInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ServiceClientInformationInterfaceFactory__s_getInstance_0 := method(
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sget_instance()
    return 0
    0
)

