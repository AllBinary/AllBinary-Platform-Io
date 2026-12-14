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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MovedMotionGesturesHandler extends BasicEventHandler
MovedMotionGesturesHandler__sinit := 0
MovedMotionGesturesHandler__sv_SINGLETON := 0
MovedMotionGesturesHandler__sget_SINGLETON := method(
    MovedMotionGesturesHandler__clinit()
    return MovedMotionGesturesHandler__sv_SINGLETON
    0
)
MovedMotionGesturesHandler__sset_SINGLETON := method(v,
    MovedMotionGesturesHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = v
    return v
    0
)
MovedMotionGesturesHandler__clinit := method(
    if(MovedMotionGesturesHandler__sinit != 0, return 0)
    MovedMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0()
    return 0
    0
)
MovedMotionGesturesHandler__initFields := method(this,
    return 0
    0
)
MovedMotionGesturesHandler__s_getInstance_0 := method(
    MovedMotionGesturesHandler__clinit()
    return MovedMotionGesturesHandler__sget_SINGLETON()
    return 0
    0
)
MovedMotionGesturesHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    MovedMotionGesturesHandler__initFields(this)
    return 0
    0
)
MovedMotionGesturesHandler__new_0 := method(
    this := 0
    MovedMotionGesturesHandler__clinit()
    this = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
    MovedMotionGesturesHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_baseMotionGestureEventListener := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_baseMotionGestureEventListener = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

