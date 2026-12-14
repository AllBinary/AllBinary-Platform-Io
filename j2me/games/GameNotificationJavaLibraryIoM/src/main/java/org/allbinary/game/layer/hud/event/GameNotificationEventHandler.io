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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
GameNotificationEventHandler__sinit := 0
GameNotificationEventHandler__sv_instance := 0
GameNotificationEventHandler__sget_instance := method(
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sv_instance
    0
)
GameNotificationEventHandler__sset_instance := method(v,
    GameNotificationEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = v
    return v
    0
)
GameNotificationEventHandler__clinit := method(
    if(GameNotificationEventHandler__sinit != 0, return 0)
    GameNotificationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
    return 0
    0
)
GameNotificationEventHandler__initFields := method(this,
    GameNotificationEventHandler__uset_enabled(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
GameNotificationEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    GameNotificationEventHandler__initFields(this)
    return 0
    0
)
GameNotificationEventHandler__new_0 := method(
    this := 0
    GameNotificationEventHandler__clinit()
    this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameNotificationEventHandler__m_removeAllListeners_0 := method(this,
    l_eventListenerInterface := 0; l_list := 0
    l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
    l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
    if(if(jm_size_0(l_list) > 0, 1, 0) != 0,
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
        if(jexc != 0, return 0)
    )
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    if(if(l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER(), 1, 0) != 0,
        jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GameNotificationEventHandler__s_getInstance_0 := method(
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sget_instance()
    return 0
    0
)
GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_gameNotificationListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    if(jnot(GameNotificationEventHandler__uget_enabled(this)) != 0, return 0)
    l_gameNotificationListenerInterface = l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

