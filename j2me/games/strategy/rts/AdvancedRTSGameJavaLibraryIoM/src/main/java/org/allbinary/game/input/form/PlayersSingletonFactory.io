//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
PlayersSingletonFactory__sinit := 0
PlayersSingletonFactory__sv_total := 0
PlayersSingletonFactory__sget_total := method(
    PlayersSingletonFactory__clinit()
    return PlayersSingletonFactory__sv_total
    0
)
PlayersSingletonFactory__sset_total := method(v,
    PlayersSingletonFactory__clinit()
    PlayersSingletonFactory__sv_total = v
    return v
    0
)
PlayersSingletonFactory__clinit := method(
    if(PlayersSingletonFactory__sinit != 0, return 0)
    PlayersSingletonFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
PlayersSingletonFactory__initFields := method(this,
    return 0
    0
)
PlayersSingletonFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PlayersSingletonFactory__initFields(this)
    0
)
PlayersSingletonFactory__new_0 := method(
    this := 0
    PlayersSingletonFactory__clinit()
    this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

