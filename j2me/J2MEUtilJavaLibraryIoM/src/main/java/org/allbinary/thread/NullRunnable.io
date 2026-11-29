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
// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
NullRunnable__sinit := 0
NullRunnable__sv_instance := 0
NullRunnable__sget_instance := method(
    NullRunnable__clinit()
    return NullRunnable__sv_instance
    0
)
NullRunnable__sset_instance := method(v,
    NullRunnable__clinit()
    NullRunnable__sv_instance = v
    return v
    0
)
NullRunnable__clinit := method(
    if(NullRunnable__sinit != 0, return 0)
    NullRunnable__sinit = 1
    ARunnable__clinit()
    NullRunnable__sv_instance = NullRunnable__new_0()
    return 0
    0
)
NullRunnable__initFields := method(this,
    return 0
    0
)
NullRunnable__s_getInstance_0 := method(
    NullRunnable__clinit()
    return NullRunnable__sget_instance()
    return 0
    0
)
NullRunnable__init_0 := method(this,
    ARunnable__init_0(this)
    if(jexc != 0, return 0)
    NullRunnable__initFields(this)
    return 0
    0
)
NullRunnable__new_0 := method(
    this := 0
    NullRunnable__clinit()
    this = jnew(jcid_NullRunnable, jsize_NullRunnable)
    NullRunnable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

