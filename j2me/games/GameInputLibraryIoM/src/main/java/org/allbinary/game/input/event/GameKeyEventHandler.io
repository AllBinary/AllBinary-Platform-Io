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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
GameKeyEventHandler__sinit := 0
GameKeyEventHandler__sv_instance := 0
GameKeyEventHandler__sget_instance := method(
    GameKeyEventHandler__clinit()
    return GameKeyEventHandler__sv_instance
    0
)
GameKeyEventHandler__sset_instance := method(v,
    GameKeyEventHandler__clinit()
    GameKeyEventHandler__sv_instance = v
    return v
    0
)
GameKeyEventHandler__clinit := method(
    if(GameKeyEventHandler__sinit != 0, return 0)
    GameKeyEventHandler__sinit = 1
    Object__clinit()
    GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
    return 0
    0
)
GameKeyEventHandler__initFields := method(this,
    GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0())
    if(jexc != 0, return 0)
    GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if(jexc != 0, return 0)
    GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyEventHandler__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameKeyEventHandler__initFields(this)
    0
)
GameKeyEventHandler__new_0 := method(
    this := 0
    GameKeyEventHandler__clinit()
    this = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    GameKeyEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameKeyEventHandler__s_getInstance_0 := method(
    GameKeyEventHandler__clinit()
    return GameKeyEventHandler__sget_instance()
    return 0
    0
)
GameKeyEventHandler__m_removeAllListeners_0 := method(this,
    jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this))
    if(jexc != 0, return 0)
    jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this))
    if(jexc != 0, return 0)
    jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this))
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int := method(this, p_eventListenerInterface, p_playerInputId,
    l_eventListenerInterface := 0; l_playerInputId := 0
    l_eventListenerInterface = p_eventListenerInterface
    l_playerInputId = p_playerInputId
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
    if(jexc != 0, return 0)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)

