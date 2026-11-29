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
// jpackage org.allbinary.game.input
// jclass GameKeyUtil extends Object
GameKeyUtil__sinit := 0
GameKeyUtil__sv_instance := 0
GameKeyUtil__sget_instance := method(
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
    0
)
GameKeyUtil__sset_instance := method(v,
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
    0
)
GameKeyUtil__clinit := method(
    if(GameKeyUtil__sinit != 0, return 0)
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
    0
)
GameKeyUtil__initFields := method(this,
    return 0
    0
)
GameKeyUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameKeyUtil__initFields(this)
    0
)
GameKeyUtil__new_0 := method(
    this := 0
    GameKeyUtil__clinit()
    this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameKeyUtil__m_isDirectionKey_1__pI := method(this, p_key,
    l_key := 0
    l_key = p_key
    if(if((if((if((if(l_key == Canvas__sget_UP(), 1, 0) != 0) or (if(l_key == Canvas__sget_DOWN(), 1, 0) != 0), 1, 0) != 0) or (if(l_key == Canvas__sget_LEFT(), 1, 0) != 0), 1, 0) != 0) or (if(l_key == Canvas__sget_RIGHT(), 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
GameKeyUtil__s_getInstance_0 := method(
    GameKeyUtil__clinit()
    return GameKeyUtil__sget_instance()
    return 0
    0
)

