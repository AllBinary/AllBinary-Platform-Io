//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABPriorityQueue extends PriorityQueue
ABPriorityQueue__sinit := 0
ABPriorityQueue__clinit := method(
    if(ABPriorityQueue__sinit != 0, return 0)
    ABPriorityQueue__sinit = 1
    PriorityQueue__clinit()
    return 0
    0
)
ABPriorityQueue__initFields := method(this,
    return 0
    0
)
ABPriorityQueue__init_0 := method(this,
    PriorityQueue__init_0(this)
    if(jexc != 0, return 0)
    return ABPriorityQueue__initFields(this)
    0
)
ABPriorityQueue__new_0 := method(
    this := 0
    ABPriorityQueue__clinit()
    this = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    ABPriorityQueue__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

