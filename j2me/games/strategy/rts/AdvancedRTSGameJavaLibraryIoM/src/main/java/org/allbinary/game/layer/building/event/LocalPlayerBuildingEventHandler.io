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
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
LocalPlayerBuildingEventHandler__sinit := 0
LocalPlayerBuildingEventHandler__sv_eventHandler := 0
LocalPlayerBuildingEventHandler__sget_eventHandler := method(
    LocalPlayerBuildingEventHandler__clinit()
    return LocalPlayerBuildingEventHandler__sv_eventHandler
    0
)
LocalPlayerBuildingEventHandler__sset_eventHandler := method(v,
    LocalPlayerBuildingEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = v
    return v
    0
)
LocalPlayerBuildingEventHandler__clinit := method(
    if(LocalPlayerBuildingEventHandler__sinit != 0, return 0)
    LocalPlayerBuildingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
    return 0
    0
)
LocalPlayerBuildingEventHandler__initFields := method(this,
    return 0
    0
)
LocalPlayerBuildingEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    LocalPlayerBuildingEventHandler__initFields(this)
    return 0
    0
)
LocalPlayerBuildingEventHandler__new_0 := method(
    this := 0
    LocalPlayerBuildingEventHandler__clinit()
    this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    LocalPlayerBuildingEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LocalPlayerBuildingEventHandler__s_getInstance_0 := method(
    LocalPlayerBuildingEventHandler__clinit()
    return LocalPlayerBuildingEventHandler__sget_eventHandler()
    return 0
    0
)
LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_buildingEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_buildingEventListenerInterface = (l_eventListenerInterface)
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

