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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEventHandler extends BasicEventHandler
ScrollMapEventHandler__sinit := 0
ScrollMapEventHandler__sv_SINGLETON := 0
ScrollMapEventHandler__sget_SINGLETON := method(
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sv_SINGLETON
    0
)
ScrollMapEventHandler__sset_SINGLETON := method(v,
    ScrollMapEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = v
    return v
    0
)
ScrollMapEventHandler__clinit := method(
    if(ScrollMapEventHandler__sinit != 0, return 0)
    ScrollMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
    return 0
    0
)
ScrollMapEventHandler__initFields := method(this,
    return 0
    0
)
ScrollMapEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    ScrollMapEventHandler__initFields(this)
    return 0
    0
)
ScrollMapEventHandler__new_0 := method(
    this := 0
    ScrollMapEventHandler__clinit()
    this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    ScrollMapEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScrollMapEventHandler__s_getInstance_0 := method(
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sget_SINGLETON()
    return 0
    0
)
ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_scrollMapEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_scrollMapEventListenerInterface = (l_eventListenerInterface)
    jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

