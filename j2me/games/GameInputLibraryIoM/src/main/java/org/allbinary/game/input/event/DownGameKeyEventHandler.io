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
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
DownGameKeyEventHandler__sinit := 0
DownGameKeyEventHandler__sv_instance := 0
DownGameKeyEventHandler__sget_instance := method(
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instance
    0
)
DownGameKeyEventHandler__sset_instance := method(v,
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instance = v
    return v
    0
)
DownGameKeyEventHandler__sv_instanceArray := 0
DownGameKeyEventHandler__sget_instanceArray := method(
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instanceArray
    0
)
DownGameKeyEventHandler__sset_instanceArray := method(v,
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instanceArray = v
    return v
    0
)
DownGameKeyEventHandler__clinit := method(
    if(DownGameKeyEventHandler__sinit != 0, return 0)
    DownGameKeyEventHandler__sinit = 1
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
    DownGameKeyEventHandler__sv_instanceArray = jr_arrayOfL(list(DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()))
    return 0
    0
)
DownGameKeyEventHandler__initFields := method(this,
    DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DownGameKeyEventHandler__s_getInstance_0 := method(
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sget_instance()
    return 0
    0
)
DownGameKeyEventHandler__m_getInstanceForDevice_1__pI := method(this, p_deviceId,
    l_deviceId := 0; l_playerInputId := 0
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if(jexc != 0, return 0)
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
DownGameKeyEventHandler__init_0 := method(this,
    DownGameKeyEventHandlerBase__init_0(this)
    if(jexc != 0, return 0)
    DownGameKeyEventHandler__initFields(this)
    return 0
    0
)
DownGameKeyEventHandler__new_0 := method(
    this := 0
    DownGameKeyEventHandler__clinit()
    this = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    DownGameKeyEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DownGameKeyEventHandler__m_removeAllListeners_0 := method(this,
    l_index := 0; jfirst_N67439 := 0
    DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67439 = 1
    while(true,
        if((jfirst_N67439 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67439 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67640 := 0
    l_eventListenerInterface = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67640 = 1
    while(true,
        if((jfirst_N67640 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67640 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67872 := 0
    l_eventListenerInterface = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67872 = 1
    while(true,
        if((jfirst_N67872 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67872 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

