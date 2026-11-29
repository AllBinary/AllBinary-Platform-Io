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
// jclass SecondaryPlayerQueueFactory extends Object
SecondaryPlayerQueueFactory__sinit := 0
SecondaryPlayerQueueFactory__sv_SINGLETON := 0
SecondaryPlayerQueueFactory__sget_SINGLETON := method(
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sv_SINGLETON
    0
)
SecondaryPlayerQueueFactory__sset_SINGLETON := method(v,
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
    0
)
SecondaryPlayerQueueFactory__clinit := method(
    if(SecondaryPlayerQueueFactory__sinit != 0, return 0)
    SecondaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
    0
)
SecondaryPlayerQueueFactory__initFields := method(this,
    return 0
    0
)
SecondaryPlayerQueueFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SecondaryPlayerQueueFactory__initFields(this)
    0
)
SecondaryPlayerQueueFactory__new_0 := method(
    this := 0
    SecondaryPlayerQueueFactory__clinit()
    this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SecondaryPlayerQueueFactory__s_getInstance_0 := method(
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sget_SINGLETON()
    return 0
    0
)

