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
// jpackage org.allbinary.game.score
// jclass RemoteErrorHighScoresSingletonFactory extends Object
RemoteErrorHighScoresSingletonFactory__sinit := 0
RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := 0
RemoteErrorHighScoresSingletonFactory__sget_SINGLETON := method(
    RemoteErrorHighScoresSingletonFactory__clinit()
    return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
    0
)
RemoteErrorHighScoresSingletonFactory__sset_SINGLETON := method(v,
    RemoteErrorHighScoresSingletonFactory__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    return v
    0
)
RemoteErrorHighScoresSingletonFactory__clinit := method(
    if(RemoteErrorHighScoresSingletonFactory__sinit != 0, return 0)
    RemoteErrorHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jr_lit("jls_c37edea184794ec7")), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0
    0
)
RemoteErrorHighScoresSingletonFactory__initFields := method(this,
    return 0
    0
)
RemoteErrorHighScoresSingletonFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RemoteErrorHighScoresSingletonFactory__initFields(this)
    0
)
RemoteErrorHighScoresSingletonFactory__new_0 := method(
    this := 0
    RemoteErrorHighScoresSingletonFactory__clinit()
    this = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    RemoteErrorHighScoresSingletonFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RemoteErrorHighScoresSingletonFactory__s_getInstance_0 := method(
    RemoteErrorHighScoresSingletonFactory__clinit()
    return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c37edea184794ec7", list(82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 68, 105, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100))

