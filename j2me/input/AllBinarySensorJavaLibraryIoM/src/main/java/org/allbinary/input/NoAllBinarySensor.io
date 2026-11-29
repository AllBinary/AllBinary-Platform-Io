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
// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
NoAllBinarySensor__sinit := 0
NoAllBinarySensor__sv_instance := 0
NoAllBinarySensor__sget_instance := method(
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sv_instance
    0
)
NoAllBinarySensor__sset_instance := method(v,
    NoAllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = v
    return v
    0
)
NoAllBinarySensor__clinit := method(
    if(NoAllBinarySensor__sinit != 0, return 0)
    NoAllBinarySensor__sinit = 1
    AllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
    return 0
    0
)
NoAllBinarySensor__initFields := method(this,
    return 0
    0
)
NoAllBinarySensor__s_getInstance_0 := method(
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sget_instance()
    return 0
    0
)
NoAllBinarySensor__init_0 := method(this,
    AllBinarySensor__init_0(this)
    if(jexc != 0, return 0)
    NoAllBinarySensor__initFields(this)
    return 0
    0
)
NoAllBinarySensor__new_0 := method(
    this := 0
    NoAllBinarySensor__clinit()
    this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    NoAllBinarySensor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

