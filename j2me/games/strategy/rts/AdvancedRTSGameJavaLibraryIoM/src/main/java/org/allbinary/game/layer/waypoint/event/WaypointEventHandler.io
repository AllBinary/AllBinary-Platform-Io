//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandler extends BasicEventHandler
WaypointEventHandler__sinit := 0
WaypointEventHandler__clinit := method(
    if(WaypointEventHandler__sinit != 0, return 0)
    WaypointEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
    0
)
WaypointEventHandler__initFields := method(this,
    return 0
    0
)
WaypointEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    WaypointEventHandler__initFields(this)
    return 0
    0
)
WaypointEventHandler__new_0 := method(
    this := 0
    WaypointEventHandler__clinit()
    this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_waypointEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_waypointEventListenerInterface = (l_eventListenerInterface)
    jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

