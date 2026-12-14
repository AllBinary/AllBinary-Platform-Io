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
// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
NoCompleteMotionGestureInputEventListener__sinit := 0
NoCompleteMotionGestureInputEventListener__sv_instance := 0
NoCompleteMotionGestureInputEventListener__sget_instance := method(
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sv_instance
    0
)
NoCompleteMotionGestureInputEventListener__sset_instance := method(v,
    NoCompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    return v
    0
)
NoCompleteMotionGestureInputEventListener__clinit := method(
    if(NoCompleteMotionGestureInputEventListener__sinit != 0, return 0)
    NoCompleteMotionGestureInputEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
    return 0
    0
)
NoCompleteMotionGestureInputEventListener__initFields := method(this,
    return 0
    0
)
NoCompleteMotionGestureInputEventListener__init_0 := method(this,
    CompleteMotionGestureInputEventListener__init_0(this)
    if(jexc != 0, return 0)
    NoCompleteMotionGestureInputEventListener__initFields(this)
    return 0
    0
)
NoCompleteMotionGestureInputEventListener__new_0 := method(
    this := 0
    NoCompleteMotionGestureInputEventListener__clinit()
    this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    NoCompleteMotionGestureInputEventListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent := method(this, p_completeMotionGestureInputEvent,
    l_completeMotionGestureInputEvent := 0
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    return 0
    0
)
NoCompleteMotionGestureInputEventListener__s_getInstance_0 := method(
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sget_instance()
    return 0
    0
)

