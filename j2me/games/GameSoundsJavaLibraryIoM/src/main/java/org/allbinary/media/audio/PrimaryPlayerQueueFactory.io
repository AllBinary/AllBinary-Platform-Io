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
// jpackage org.allbinary.media.audio
// jclass PrimaryPlayerQueueFactory extends Object
PrimaryPlayerQueueFactory__sinit := 0
PrimaryPlayerQueueFactory__sv_SINGLETON := 0
PrimaryPlayerQueueFactory__sget_SINGLETON := method(
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sv_SINGLETON
    0
)
PrimaryPlayerQueueFactory__sset_SINGLETON := method(v,
    PrimaryPlayerQueueFactory__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = v
    return v
    0
)
PrimaryPlayerQueueFactory__clinit := method(
    if(PrimaryPlayerQueueFactory__sinit != 0, return 0)
    PrimaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
    0
)
PrimaryPlayerQueueFactory__initFields := method(this,
    return 0
    0
)
PrimaryPlayerQueueFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PrimaryPlayerQueueFactory__initFields(this)
    0
)
PrimaryPlayerQueueFactory__new_0 := method(
    this := 0
    PrimaryPlayerQueueFactory__clinit()
    this = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
    PrimaryPlayerQueueFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PrimaryPlayerQueueFactory__s_getInstance_0 := method(
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sget_SINGLETON()
    return 0
    0
)

