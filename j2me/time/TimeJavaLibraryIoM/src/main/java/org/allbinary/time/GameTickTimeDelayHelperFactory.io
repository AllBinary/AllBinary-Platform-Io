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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
GameTickTimeDelayHelperFactory__sinit := 0
GameTickTimeDelayHelperFactory__sv_instance := 0
GameTickTimeDelayHelperFactory__sget_instance := method(
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sv_instance
    0
)
GameTickTimeDelayHelperFactory__sset_instance := method(v,
    GameTickTimeDelayHelperFactory__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = v
    return v
    0
)
GameTickTimeDelayHelperFactory__clinit := method(
    if(GameTickTimeDelayHelperFactory__sinit != 0, return 0)
    GameTickTimeDelayHelperFactory__sinit = 1
    Object__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(0 - 1)
    return 0
    0
)
GameTickTimeDelayHelperFactory__initFields := method(this,
    return 0
    0
)
GameTickTimeDelayHelperFactory__s_getInstance_0 := method(
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sget_instance()
    return 0
    0
)
GameTickTimeDelayHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameTickTimeDelayHelperFactory__initFields(this)
    return 0
    0
)
GameTickTimeDelayHelperFactory__new_0 := method(
    this := 0
    GameTickTimeDelayHelperFactory__clinit()
    this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

