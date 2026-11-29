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
// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
RaceGameStateFactory__sinit := 0
RaceGameStateFactory__sv_instance := 0
RaceGameStateFactory__sget_instance := method(
    RaceGameStateFactory__clinit()
    return RaceGameStateFactory__sv_instance
    0
)
RaceGameStateFactory__sset_instance := method(v,
    RaceGameStateFactory__clinit()
    RaceGameStateFactory__sv_instance = v
    return v
    0
)
RaceGameStateFactory__clinit := method(
    if(RaceGameStateFactory__sinit != 0, return 0)
    RaceGameStateFactory__sinit = 1
    Object__clinit()
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
RaceGameStateFactory__initFields := method(this,
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_548712d903565425"))))
    if(jexc != 0, return 0)
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_d152dd062f15a047"))))
    if(jexc != 0, return 0)
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_9f2e280371f57694"))))
    if(jexc != 0, return 0)
    return 0
    0
)
RaceGameStateFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RaceGameStateFactory__initFields(this)
    0
)
RaceGameStateFactory__new_0 := method(
    this := 0
    RaceGameStateFactory__clinit()
    this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    RaceGameStateFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RaceGameStateFactory__s_getInstance_0 := method(
    RaceGameStateFactory__clinit()
    if(if(RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
        if(jexc != 0, return 0)
    )
    return RaceGameStateFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_548712d903565425", list(83, 84, 65, 82, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))
jlsc atPut("jls_d152dd062f15a047", list(89, 69, 76, 76, 79, 87, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))
jlsc atPut("jls_9f2e280371f57694", list(82, 69, 68, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))

