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
// jclass FileEmailQueue extends Object
// jfield FileEmailQueue domDocumentQueueInterface
FileEmailQueue__sinit := 0
FileEmailQueue__clinit := method(
    if(FileEmailQueue__sinit != 0, return 0)
    FileEmailQueue__sinit = 1
    Object__clinit()
    return 0
    0
)
FileEmailQueue__initFields := method(this,
    return 0
    0
)
FileEmailQueue__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FileEmailQueue__initFields(this)
    return 0
    0
)
FileEmailQueue__new_0 := method(
    this := 0
    FileEmailQueue__clinit()
    this = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue)
    FileEmailQueue__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

