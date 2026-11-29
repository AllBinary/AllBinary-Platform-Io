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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
HighScoreCommands__sinit := 0
HighScoreCommands__sv_instance := 0
HighScoreCommands__sget_instance := method(
    HighScoreCommands__clinit()
    return HighScoreCommands__sv_instance
    0
)
HighScoreCommands__sset_instance := method(v,
    HighScoreCommands__clinit()
    HighScoreCommands__sv_instance = v
    return v
    0
)
HighScoreCommands__clinit := method(
    if(HighScoreCommands__sinit != 0, return 0)
    HighScoreCommands__sinit = 1
    Object__clinit()
    HighScoreCommands__sv_instance = HighScoreCommands__new_0()
    return 0
    0
)
HighScoreCommands__initFields := method(this,
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str(jr_lit("jls_611583fa4fc1944d")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if(jexc != 0, return 0)
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str(jr_lit("jls_9d6448c1f28b3ac0")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if(jexc != 0, return 0)
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str(jr_lit("jls_847cd007b0ca9b7c")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoreCommands__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HighScoreCommands__initFields(this)
    0
)
HighScoreCommands__new_0 := method(
    this := 0
    HighScoreCommands__clinit()
    this = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    HighScoreCommands__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HighScoreCommands__s_getInstance_0 := method(
    HighScoreCommands__clinit()
    return HighScoreCommands__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_611583fa4fc1944d", list(83, 99, 111, 114, 101, 115))
jlsc atPut("jls_9d6448c1f28b3ac0", list(80, 101, 114, 115, 111, 110, 97, 108))
jlsc atPut("jls_847cd007b0ca9b7c", list(87, 111, 114, 108, 100))

