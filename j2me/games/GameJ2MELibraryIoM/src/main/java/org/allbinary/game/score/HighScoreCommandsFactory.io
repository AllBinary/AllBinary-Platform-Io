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
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
HighScoreCommandsFactory__sinit := 0
HighScoreCommandsFactory__sv_instance := 0
HighScoreCommandsFactory__sget_instance := method(
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
    0
)
HighScoreCommandsFactory__sset_instance := method(v,
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    return v
    0
)
HighScoreCommandsFactory__clinit := method(
    if(HighScoreCommandsFactory__sinit != 0, return 0)
    HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0
    0
)
HighScoreCommandsFactory__initFields := method(this,
    return 0
    0
)
HighScoreCommandsFactory__s_getInstance_0 := method(
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sget_instance()
    return 0
    0
)
HighScoreCommandsFactory__init_0 := method(this,
    HighScoreCommandsBaseFactory__init_1(this, jr_arrayOfL(list(jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0()))))
    if(jexc != 0, return 0)
    HighScoreCommandsFactory__initFields(this)
    return 0
    0
)
HighScoreCommandsFactory__new_0 := method(
    this := 0
    HighScoreCommandsFactory__clinit()
    this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

