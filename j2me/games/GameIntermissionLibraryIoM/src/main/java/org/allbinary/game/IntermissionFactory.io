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
// jpackage org.allbinary.game
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
IntermissionFactory__sinit := 0
IntermissionFactory__sv_instance := 0
IntermissionFactory__sget_instance := method(
    IntermissionFactory__clinit()
    return IntermissionFactory__sv_instance
    0
)
IntermissionFactory__sset_instance := method(v,
    IntermissionFactory__clinit()
    IntermissionFactory__sv_instance = v
    return v
    0
)
IntermissionFactory__clinit := method(
    if(IntermissionFactory__sinit != 0, return 0)
    IntermissionFactory__sinit = 1
    Object__clinit()
    IntermissionFactory__sv_instance = IntermissionFactory__new_0()
    return 0
    0
)
IntermissionFactory__initFields := method(this,
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_faab206937b6fc61"))))
    if(jexc != 0, return 0)
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_2525bd431abf41a7"))))
    if(jexc != 0, return 0)
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_c305290ba32843cc"))))
    if(jexc != 0, return 0)
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_0bd66c5515ba32e0"))))
    if(jexc != 0, return 0)
    return 0
    0
)
IntermissionFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return IntermissionFactory__initFields(this)
    0
)
IntermissionFactory__new_0 := method(
    this := 0
    IntermissionFactory__clinit()
    this = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
    IntermissionFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
IntermissionFactory__s_getInstance_0 := method(
    IntermissionFactory__clinit()
    return IntermissionFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_faab206937b6fc61", list(83, 84, 65, 82, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))
jlsc atPut("jls_2525bd431abf41a7", list(87, 65, 73, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))
jlsc atPut("jls_c305290ba32843cc", list(83, 72, 79, 87, 95, 82, 69, 83, 85, 76, 84, 83, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))
jlsc atPut("jls_0bd66c5515ba32e0", list(83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69))

