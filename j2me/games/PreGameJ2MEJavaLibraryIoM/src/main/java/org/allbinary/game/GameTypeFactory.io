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
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
GameTypeFactory__sinit := 0
GameTypeFactory__sv_instance := 0
GameTypeFactory__sget_instance := method(
    GameTypeFactory__clinit()
    return GameTypeFactory__sv_instance
    0
)
GameTypeFactory__sset_instance := method(v,
    GameTypeFactory__clinit()
    GameTypeFactory__sv_instance = v
    return v
    0
)
GameTypeFactory__clinit := method(
    if(GameTypeFactory__sinit != 0, return 0)
    GameTypeFactory__sinit = 1
    Object__clinit()
    GameTypeFactory__sv_instance = GameTypeFactory__new_0()
    return 0
    0
)
GameTypeFactory__initFields := method(this,
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0))
    if(jexc != 0, return 0)
    GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str(jr_lit("jls_d30d203706bf7168"))))
    if(jexc != 0, return 0)
    GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str(jr_lit("jls_1520be9926d0b504"))))
    if(jexc != 0, return 0)
    GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str(jr_lit("jls_641326b1300af69b"))))
    if(jexc != 0, return 0)
    return 0
    0
)
GameTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameTypeFactory__initFields(this)
    0
)
GameTypeFactory__new_0 := method(
    this := 0
    GameTypeFactory__clinit()
    this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
    GameTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameTypeFactory__s_getInstance_0 := method(
    GameTypeFactory__clinit()
    return GameTypeFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d30d203706bf7168", list(83, 105, 110, 103, 108, 101, 32, 80, 108, 97, 121, 101, 114))
jlsc atPut("jls_1520be9926d0b504", list(77, 117, 108, 116, 105, 32, 80, 108, 97, 121, 101, 114))
jlsc atPut("jls_641326b1300af69b", list(65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 80, 108, 97, 121, 101, 114))

