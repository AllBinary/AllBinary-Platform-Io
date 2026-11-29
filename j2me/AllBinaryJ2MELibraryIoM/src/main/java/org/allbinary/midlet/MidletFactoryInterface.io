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
// jpackage org.allbinary.midlet
// jclass MidletFactoryInterface extends Object
MidletFactoryInterface__sinit := 0
MidletFactoryInterface__clinit := method(
    if(MidletFactoryInterface__sinit != 0, return 0)
    MidletFactoryInterface__sinit = 1
    Object__clinit()
    return 0
    0
)
MidletFactoryInterface__initFields := method(this,
    return 0
    0
)
MidletFactoryInterface__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MidletFactoryInterface__initFields(this)
    0
)
MidletFactoryInterface__new_0 := method(
    this := 0
    MidletFactoryInterface__clinit()
    this = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
    MidletFactoryInterface__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MidletFactoryInterface__m_getInstance_0 := method(this,
    return AllBinaryMidlet__s_getNullInstance_0()
    return 0
    0
)

