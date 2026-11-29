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
// jclass ABHashtable extends Hashtable
ABHashtable__sinit := 0
ABHashtable__clinit := method(
    if(ABHashtable__sinit != 0, return 0)
    ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
    0
)
ABHashtable__initFields := method(this,
    return 0
    0
)
ABHashtable__init_1 := method(this, p_initialCapacity,
    l_initialCapacity := 0
    l_initialCapacity = p_initialCapacity
    Hashtable__init_1(this, l_initialCapacity)
    if(jexc != 0, return 0)
    ABHashtable__initFields(this)
    return 0
    0
)
ABHashtable__new_1 := method(p_initialCapacity,
    this := 0
    ABHashtable__clinit()
    this = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this, p_initialCapacity)
    if(jexc != 0, return 0)
    return this
    0
)
ABHashtable__init_0 := method(this,
    Hashtable__init_0(this)
    if(jexc != 0, return 0)
    ABHashtable__initFields(this)
    return 0
    0
)
ABHashtable__new_0 := method(
    this := 0
    ABHashtable__clinit()
    this = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

