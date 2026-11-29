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
// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
GameYouWinSound__sinit := 0
GameYouWinSound__sv_soundInterface := 0
GameYouWinSound__sget_soundInterface := method(
    GameYouWinSound__clinit()
    return GameYouWinSound__sv_soundInterface
    0
)
GameYouWinSound__sset_soundInterface := method(v,
    GameYouWinSound__clinit()
    GameYouWinSound__sv_soundInterface = v
    return v
    0
)
GameYouWinSound__clinit := method(
    if(GameYouWinSound__sinit != 0, return 0)
    GameYouWinSound__sinit = 1
    CompositeSound__clinit()
    GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
    return 0
    0
)
GameYouWinSound__initFields := method(this,
    return 0
    0
)
GameYouWinSound__init_0 := method(this,
    CompositeSound__init_1(this, jr_str(jr_lit("jls_63e592f176086731")))
    if(jexc != 0, return 0)
    GameYouWinSound__initFields(this)
    return 0
    0
)
GameYouWinSound__new_0 := method(
    this := 0
    GameYouWinSound__clinit()
    this = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
    GameYouWinSound__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameYouWinSound__s_getInstance_0 := method(
    GameYouWinSound__clinit()
    return GameYouWinSound__sget_soundInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_63e592f176086731", list(114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 121, 111, 117, 119, 105, 110, 46, 119, 97, 118))

