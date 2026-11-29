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
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
GameInfoData__sinit := 0
GameInfoData__sv_instance := 0
GameInfoData__sget_instance := method(
    GameInfoData__clinit()
    return GameInfoData__sv_instance
    0
)
GameInfoData__sset_instance := method(v,
    GameInfoData__clinit()
    GameInfoData__sv_instance = v
    return v
    0
)
GameInfoData__clinit := method(
    if(GameInfoData__sinit != 0, return 0)
    GameInfoData__sinit = 1
    Object__clinit()
    GameInfoData__sv_instance = GameInfoData__new_0()
    return 0
    0
)
GameInfoData__initFields := method(this,
    GameInfoData__uset_GAME_TYPE(this, jr_str(jr_lit("jls_8393957c8ae47552")))
    if(jexc != 0, return 0)
    GameInfoData__uset_GAME_MODE(this, jr_str(jr_lit("jls_4b19f22418df5873")))
    if(jexc != 0, return 0)
    GameInfoData__uset_PLAYER_TYPE(this, jr_str(jr_lit("jls_b1e630ac05f25631")))
    if(jexc != 0, return 0)
    GameInfoData__uset_HIGHEST_LEVEL(this, jr_str(jr_lit("jls_cd8a4f39c65950e0")))
    if(jexc != 0, return 0)
    GameInfoData__uset_CURRENT_LEVEL(this, jr_str(jr_lit("jls_458dcb6973cdf6f7")))
    if(jexc != 0, return 0)
    GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str(jr_lit("jls_5a8c3c56b9d09750")))
    if(jexc != 0, return 0)
    return 0
    0
)
GameInfoData__s_getInstance_0 := method(
    GameInfoData__clinit()
    return GameInfoData__sget_instance()
    return 0
    0
)
GameInfoData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameInfoData__initFields(this)
    return 0
    0
)
GameInfoData__new_0 := method(
    this := 0
    GameInfoData__clinit()
    this = jnew(jcid_GameInfoData, jsize_GameInfoData)
    GameInfoData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8393957c8ae47552", list(71, 65, 77, 69, 95, 84, 89, 80, 69))
jlsc atPut("jls_4b19f22418df5873", list(71, 65, 77, 69, 95, 77, 79, 68, 69))
jlsc atPut("jls_b1e630ac05f25631", list(80, 76, 65, 89, 69, 82, 95, 84, 89, 80, 69))
jlsc atPut("jls_cd8a4f39c65950e0", list(72, 73, 71, 72, 69, 83, 84, 95, 76, 69, 86, 69, 76))
jlsc atPut("jls_458dcb6973cdf6f7", list(67, 85, 82, 82, 69, 78, 84, 95, 76, 69, 86, 69, 76))
jlsc atPut("jls_5a8c3c56b9d09750", list(83, 79, 70, 84, 87, 65, 82, 69, 95, 73, 78, 70, 79, 82, 77, 65, 84, 73, 79, 78))

