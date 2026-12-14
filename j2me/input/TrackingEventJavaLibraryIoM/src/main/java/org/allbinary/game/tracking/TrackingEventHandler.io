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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
TrackingEventHandler__sinit := 0
TrackingEventHandler__sv_instance := 0
TrackingEventHandler__sget_instance := method(
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sv_instance
    0
)
TrackingEventHandler__sset_instance := method(v,
    TrackingEventHandler__clinit()
    TrackingEventHandler__sv_instance = v
    return v
    0
)
TrackingEventHandler__clinit := method(
    if(TrackingEventHandler__sinit != 0, return 0)
    TrackingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
    return 0
    0
)
TrackingEventHandler__initFields := method(this,
    return 0
    0
)
TrackingEventHandler__s_getInstance_0 := method(
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sget_instance()
    return 0
    0
)
TrackingEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    TrackingEventHandler__initFields(this)
    return 0
    0
)
TrackingEventHandler__new_0 := method(
    this := 0
    TrackingEventHandler__clinit()
    this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    TrackingEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_trackingEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_trackingEventListenerInterface = l_eventListenerInterface
    jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

