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
// jclass RemoteHighScoresProcessorFactory extends Object
RemoteHighScoresProcessorFactory__sinit := 0
RemoteHighScoresProcessorFactory__sv_SINGLETON := 0
RemoteHighScoresProcessorFactory__sget_SINGLETON := method(
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
    0
)
RemoteHighScoresProcessorFactory__sset_SINGLETON := method(v,
    RemoteHighScoresProcessorFactory__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
    0
)
RemoteHighScoresProcessorFactory__clinit := method(
    if(RemoteHighScoresProcessorFactory__sinit != 0, return 0)
    RemoteHighScoresProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    return 0
    0
)
RemoteHighScoresProcessorFactory__initFields := method(this,
    return 0
    0
)
RemoteHighScoresProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RemoteHighScoresProcessorFactory__initFields(this)
    0
)
RemoteHighScoresProcessorFactory__new_0 := method(
    this := 0
    RemoteHighScoresProcessorFactory__clinit()
    this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RemoteHighScoresProcessorFactory__s_getInstance_0 := method(
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sget_SINGLETON()
    return 0
    0
)

