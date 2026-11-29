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
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
GameDifficultyFactory__sinit := 0
GameDifficultyFactory__sv_instance := 0
GameDifficultyFactory__sget_instance := method(
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sv_instance
    0
)
GameDifficultyFactory__sset_instance := method(v,
    GameDifficultyFactory__clinit()
    GameDifficultyFactory__sv_instance = v
    return v
    0
)
GameDifficultyFactory__clinit := method(
    if(GameDifficultyFactory__sinit != 0, return 0)
    GameDifficultyFactory__sinit = 1
    Object__clinit()
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
    return 0
    0
)
GameDifficultyFactory__initFields := method(this,
    GameDifficultyFactory__uset_level(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
GameDifficultyFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameDifficultyFactory__initFields(this)
    0
)
GameDifficultyFactory__new_0 := method(
    this := 0
    GameDifficultyFactory__clinit()
    this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    GameDifficultyFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameDifficultyFactory__s_getInstance_0 := method(
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sget_instance()
    return 0
    0
)
GameDifficultyFactory__m_setLevel_1__pI := method(this, p_level,
    l_level := 0
    l_level = p_level
    GameDifficultyFactory__uset_level(this, l_level)
    return 0
    0
)
GameDifficultyFactory__m_getLevel_0 := method(this,
    return GameDifficultyFactory__uget_level(this)
    return 0
    0
)

