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
// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
NoMenuInputProcessor__sinit := 0
NoMenuInputProcessor__sv_SINGLETON := 0
NoMenuInputProcessor__sget_SINGLETON := method(
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
    0
)
NoMenuInputProcessor__sset_SINGLETON := method(v,
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    return v
    0
)
NoMenuInputProcessor__clinit := method(
    if(NoMenuInputProcessor__sinit != 0, return 0)
    NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0
    0
)
NoMenuInputProcessor__initFields := method(this,
    return 0
    0
)
NoMenuInputProcessor__s_getInstance_0 := method(
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sget_SINGLETON()
    return 0
    0
)
NoMenuInputProcessor__init_0 := method(this,
    BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), 0 - 1, NullCanvas__sget_NULL_CANVAS())
    if(jexc != 0, return 0)
    NoMenuInputProcessor__initFields(this)
    return 0
    0
)
NoMenuInputProcessor__new_0 := method(
    this := 0
    NoMenuInputProcessor__clinit()
    this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    0
)
NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    0
)
NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent := method(this, p_motionGestureEvent,
    l_motionGestureEvent := 0
    l_motionGestureEvent = p_motionGestureEvent
    return 0
    0
)

