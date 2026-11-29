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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
EmailQueueFactory__sinit := 0
EmailQueueFactory__sv_emailQueueInterface := 0
EmailQueueFactory__sget_emailQueueInterface := method(
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sv_emailQueueInterface
    0
)
EmailQueueFactory__sset_emailQueueInterface := method(v,
    EmailQueueFactory__clinit()
    EmailQueueFactory__sv_emailQueueInterface = v
    return v
    0
)
EmailQueueFactory__clinit := method(
    if(EmailQueueFactory__sinit != 0, return 0)
    EmailQueueFactory__sinit = 1
    Object__clinit()
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
    return 0
    0
)
EmailQueueFactory__initFields := method(this,
    return 0
    0
)
EmailQueueFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailQueueFactory__initFields(this)
    return 0
    0
)
EmailQueueFactory__new_0 := method(
    this := 0
    EmailQueueFactory__clinit()
    this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    EmailQueueFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
EmailQueueFactory__s_getInstance_0 := method(
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sget_emailQueueInterface()
    return 0
    0
)

