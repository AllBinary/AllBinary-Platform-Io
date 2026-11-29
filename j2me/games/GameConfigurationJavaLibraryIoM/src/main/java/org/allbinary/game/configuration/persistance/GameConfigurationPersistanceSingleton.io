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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
GameConfigurationPersistanceSingleton__sinit := 0
GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := 0
GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE := method(
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
    0
)
GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE := method(v,
    GameConfigurationPersistanceSingleton__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
    0
)
GameConfigurationPersistanceSingleton__clinit := method(
    if(GameConfigurationPersistanceSingleton__sinit != 0, return 0)
    GameConfigurationPersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    return 0
    0
)
GameConfigurationPersistanceSingleton__initFields := method(this,
    return 0
    0
)
GameConfigurationPersistanceSingleton__s_getInstance_0 := method(
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
    return 0
    0
)
GameConfigurationPersistanceSingleton__init_0 := method(this,
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    GameConfigurationPersistanceSingleton__initFields(this)
    return 0
    0
)
GameConfigurationPersistanceSingleton__new_0 := method(
    this := 0
    GameConfigurationPersistanceSingleton__clinit()
    this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

