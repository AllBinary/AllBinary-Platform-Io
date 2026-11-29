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
// jclass GameInfoCopyFactory extends Object
GameInfoCopyFactory__sinit := 0
GameInfoCopyFactory__clinit := method(
    if(GameInfoCopyFactory__sinit != 0, return 0)
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
GameInfoCopyFactory__initFields := method(this,
    return 0
    0
)
GameInfoCopyFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameInfoCopyFactory__initFields(this)
    0
)
GameInfoCopyFactory__new_0 := method(
    this := 0
    GameInfoCopyFactory__clinit()
    this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI := method(p_gameInfo, p_maxLevel,
    l_gameInfo := 0; l_maxLevel := 0
    GameInfoCopyFactory__clinit()
    l_gameInfo = p_gameInfo
    l_maxLevel = p_maxLevel
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
    return 0
    0
)
GameInfoCopyFactory__s_getInstance_1__pO := method(p_gameInfo,
    l_gameInfo := 0
    GameInfoCopyFactory__clinit()
    l_gameInfo = p_gameInfo
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))
    return 0
    0
)

