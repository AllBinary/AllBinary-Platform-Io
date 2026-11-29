//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
NullWaitGameRunnable__sinit := 0
NullWaitGameRunnable__sv_instance := 0
NullWaitGameRunnable__sget_instance := method(
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sv_instance
    0
)
NullWaitGameRunnable__sset_instance := method(v,
    NullWaitGameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = v
    return v
    0
)
NullWaitGameRunnable__clinit := method(
    if(NullWaitGameRunnable__sinit != 0, return 0)
    NullWaitGameRunnable__sinit = 1
    GameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
    return 0
    0
)
NullWaitGameRunnable__initFields := method(this,
    return 0
    0
)
NullWaitGameRunnable__init_0 := method(this,
    GameRunnable__init_0(this)
    if(jexc != 0, return 0)
    return NullWaitGameRunnable__initFields(this)
    0
)
NullWaitGameRunnable__new_0 := method(
    this := 0
    NullWaitGameRunnable__clinit()
    this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    NullWaitGameRunnable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullWaitGameRunnable__s_getInstance_0 := method(
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sget_instance()
    return 0
    0
)

