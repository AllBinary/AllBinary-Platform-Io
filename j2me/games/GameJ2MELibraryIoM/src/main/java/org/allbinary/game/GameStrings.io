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
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
GameStrings__sinit := 0
GameStrings__sv_instance := 0
GameStrings__sget_instance := method(
    GameStrings__clinit()
    return GameStrings__sv_instance
    0
)
GameStrings__sset_instance := method(v,
    GameStrings__clinit()
    GameStrings__sv_instance = v
    return v
    0
)
GameStrings__clinit := method(
    if(GameStrings__sinit != 0, return 0)
    GameStrings__sinit = 1
    Object__clinit()
    GameStrings__sv_instance = GameStrings__new_0()
    return 0
    0
)
GameStrings__initFields := method(this,
    GameStrings__uset_PROCESS_TICK(this, jr_str(jr_lit("jls_7aa250d1cde0b946")))
    if(jexc != 0, return 0)
    GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str(jr_lit("jls_b86d241cc8034a80")))
    if(jexc != 0, return 0)
    GameStrings__uset_UPDATESURFACE(this, jr_str(jr_lit("jls_12d25b884e7c866c")))
    if(jexc != 0, return 0)
    GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str(jr_lit("jls_f9e53fe7d6310af1")))
    if(jexc != 0, return 0)
    GameStrings__uset_UNPAUSE(this, jr_str(jr_lit("jls_b5e08147607ee06a")))
    if(jexc != 0, return 0)
    GameStrings__uset_TOGGLE_MENU(this, jr_str(jr_lit("jls_182cc78998756431")))
    if(jexc != 0, return 0)
    GameStrings__uset_SET_GAME_OVER(this, jr_str(jr_lit("jls_5d33235d935bfb90")))
    if(jexc != 0, return 0)
    GameStrings__uset_GAME_STATE(this, jr_str(jr_lit("jls_680cbd97a92df578")))
    if(jexc != 0, return 0)
    GameStrings__uset_SET_GAME_STATE(this, jr_str(jr_lit("jls_33b5f03079ba4535")))
    if(jexc != 0, return 0)
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str(jr_lit("jls_feb936e24b6f6493")))
    if(jexc != 0, return 0)
    return 0
    0
)
GameStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameStrings__initFields(this)
    0
)
GameStrings__new_0 := method(
    this := 0
    GameStrings__clinit()
    this = jnew(jcid_GameStrings, jsize_GameStrings)
    GameStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameStrings__s_getInstance_0 := method(
    GameStrings__clinit()
    return GameStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7aa250d1cde0b946", list(112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107))
jlsc atPut("jls_b86d241cc8034a80", list(111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100))
jlsc atPut("jls_12d25b884e7c866c", list(117, 112, 100, 97, 116, 101, 83, 117, 114, 102, 97, 99, 101))
jlsc atPut("jls_f9e53fe7d6310af1", list(111, 110, 83, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101))
jlsc atPut("jls_b5e08147607ee06a", list(117, 110, 80, 97, 117, 115, 101))
jlsc atPut("jls_182cc78998756431", list(116, 111, 103, 103, 108, 101, 77, 101, 110, 117))
jlsc atPut("jls_5d33235d935bfb90", list(115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114))
jlsc atPut("jls_680cbd97a92df578", list(71, 97, 109, 101, 32, 83, 116, 97, 116, 101, 58, 32))
jlsc atPut("jls_33b5f03079ba4535", list(115, 101, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101))
jlsc atPut("jls_feb936e24b6f6493", list(115, 116, 111, 112, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101))

