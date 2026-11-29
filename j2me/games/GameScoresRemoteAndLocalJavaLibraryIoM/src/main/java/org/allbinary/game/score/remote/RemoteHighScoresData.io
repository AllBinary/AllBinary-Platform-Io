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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
RemoteHighScoresData__sinit := 0
RemoteHighScoresData__sv_SINGLETON := 0
RemoteHighScoresData__sget_SINGLETON := method(
    RemoteHighScoresData__clinit()
    return RemoteHighScoresData__sv_SINGLETON
    0
)
RemoteHighScoresData__sset_SINGLETON := method(v,
    RemoteHighScoresData__clinit()
    RemoteHighScoresData__sv_SINGLETON = v
    return v
    0
)
RemoteHighScoresData__clinit := method(
    if(RemoteHighScoresData__sinit != 0, return 0)
    RemoteHighScoresData__sinit = 1
    Object__clinit()
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
    return 0
    0
)
RemoteHighScoresData__initFields := method(this,
    RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str(jr_lit("jls_77096b1b694adb90")))
    if(jexc != 0, return 0)
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str(jr_lit("jls_6df791c755189bc4")))
    if(jexc != 0, return 0)
    RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str(jr_lit("jls_f144d3d4c7ba20c5")))
    if(jexc != 0, return 0)
    RemoteHighScoresData__uset_SCORE(this, jr_str(jr_lit("jls_c8b8bbf5751b44fd")))
    if(jexc != 0, return 0)
    RemoteHighScoresData__uset_GAME_INFO(this, jr_str(jr_lit("jls_368e2436d4083e0d")))
    if(jexc != 0, return 0)
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str(jr_lit("jls_4ca8f0574e8bd1d2")))
    if(jexc != 0, return 0)
    return 0
    0
)
RemoteHighScoresData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RemoteHighScoresData__initFields(this)
    0
)
RemoteHighScoresData__new_0 := method(
    this := 0
    RemoteHighScoresData__clinit()
    this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    RemoteHighScoresData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RemoteHighScoresData__s_getInstance_0 := method(
    RemoteHighScoresData__clinit()
    return RemoteHighScoresData__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_77096b1b694adb90", list(72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 83))
jlsc atPut("jls_6df791c755189bc4", list(67, 85, 83, 84, 79, 77, 69, 82, 95, 85, 83, 69, 82, 95, 78, 65, 77, 69))
jlsc atPut("jls_f144d3d4c7ba20c5", list(68, 73, 83, 80, 76, 65, 89, 95, 78, 65, 77, 69))
jlsc atPut("jls_c8b8bbf5751b44fd", list(83, 67, 79, 82, 69))
jlsc atPut("jls_368e2436d4083e0d", list(71, 65, 77, 69, 95, 73, 78, 70, 79))
jlsc atPut("jls_4ca8f0574e8bd1d2", list(71, 65, 77, 69, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78))

