//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.thread
// jclass NullThread extends Object
NullThread__sinit := 0
NullThread__sv_NULL_THREAD := 0
NullThread__sget_NULL_THREAD := method(
    NullThread__clinit()
    return NullThread__sv_NULL_THREAD
    0
)
NullThread__sset_NULL_THREAD := method(v,
    NullThread__clinit()
    NullThread__sv_NULL_THREAD = v
    return v
    0
)
NullThread__clinit := method(
    if(NullThread__sinit != 0, return 0)
    NullThread__sinit = 1
    Object__clinit()
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    0
)
NullThread__initFields := method(this,
    return 0
    0
)
NullThread__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullThread__initFields(this)
    0
)
NullThread__new_0 := method(
    this := 0
    NullThread__clinit()
    this = jnew(jcid_NullThread, jsize_NullThread)
    NullThread__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

