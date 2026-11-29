//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
LastFetchHighScoresFactory__sinit := 0
LastFetchHighScoresFactory__sv_instance := 0
LastFetchHighScoresFactory__sget_instance := method(
    LastFetchHighScoresFactory__clinit()
    return LastFetchHighScoresFactory__sv_instance
    0
)
LastFetchHighScoresFactory__sset_instance := method(v,
    LastFetchHighScoresFactory__clinit()
    LastFetchHighScoresFactory__sv_instance = v
    return v
    0
)
LastFetchHighScoresFactory__clinit := method(
    if(LastFetchHighScoresFactory__sinit != 0, return 0)
    LastFetchHighScoresFactory__sinit = 1
    Object__clinit()
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
LastFetchHighScoresFactory__initFields := method(this,
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
LastFetchHighScoresFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LastFetchHighScoresFactory__initFields(this)
    0
)
LastFetchHighScoresFactory__new_0 := method(
    this := 0
    LastFetchHighScoresFactory__clinit()
    this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LastFetchHighScoresFactory__s_getInstance_0 := method(
    LastFetchHighScoresFactory__clinit()
    if(if(LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
        if(jexc != 0, return 0)
    )
    return LastFetchHighScoresFactory__sget_instance()
    return 0
    0
)

