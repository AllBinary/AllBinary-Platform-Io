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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
BasicMenuInputProcessor__sinit := 0
BasicMenuInputProcessor__clinit := method(
    if(BasicMenuInputProcessor__sinit != 0, return 0)
    BasicMenuInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    return 0
    0
)
BasicMenuInputProcessor__initFields := method(this,
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicMenuInputProcessor__init_3 := method(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas,
    l_gameKeyEventList := 0; l_playerInputId := 0; l_gameCanvas := 0
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
    if(jexc != 0, return 0)
    BasicMenuInputProcessor__initFields(this)
    BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas)
    return 0
    0
)
BasicMenuInputProcessor__new_3 := method(p_gameKeyEventList, p_playerInputId, p_gameCanvas,
    this := 0
    BasicMenuInputProcessor__clinit()
    this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent := method(this, p_motionGestureEvent,
    l_motionGestureEvent := 0
    l_motionGestureEvent = p_motionGestureEvent
    jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent := method(this, p_motionGestureEvent,
    l_motionGestureEvent := 0
    l_motionGestureEvent = p_motionGestureEvent
    return 0
    0
)
BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas := method(this, p_canvas,
    l_canvas := 0
    l_canvas = p_canvas
    BasicMenuInputProcessor__uset_canvas(this, l_canvas)
    return 0
    0
)
BasicMenuInputProcessor__m_getCanvas_0 := method(this,
    return BasicMenuInputProcessor__uget_canvas(this)
    return 0
    0
)
BasicMenuInputProcessor__m_processInputList_0 := method(this,
    return (0 - 1)
    return 0
    0
)

