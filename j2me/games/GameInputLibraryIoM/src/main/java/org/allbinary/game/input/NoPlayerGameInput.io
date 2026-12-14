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
// jclass NoPlayerGameInput extends PlayerGameInput
NoPlayerGameInput__sinit := 0
NoPlayerGameInput__sv_SINGLETON := 0
NoPlayerGameInput__sget_SINGLETON := method(
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sv_SINGLETON
    0
)
NoPlayerGameInput__sset_SINGLETON := method(v,
    NoPlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = v
    return v
    0
)
NoPlayerGameInput__clinit := method(
    if(NoPlayerGameInput__sinit != 0, return 0)
    NoPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    return 0
    0
)
NoPlayerGameInput__initFields := method(this,
    return 0
    0
)
NoPlayerGameInput__s_getInstance_0 := method(
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sget_SINGLETON()
    return 0
    0
)
NoPlayerGameInput__init_0 := method(this,
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), 0 - 1)
    if(jexc != 0, return 0)
    NoPlayerGameInput__initFields(this)
    return 0
    0
)
NoPlayerGameInput__new_0 := method(
    this := 0
    NoPlayerGameInput__clinit()
    this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    0
)
NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    0
)

