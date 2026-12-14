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
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
UpGameKeyEventHandler__sinit := 0
UpGameKeyEventHandler__sv_instance := 0
UpGameKeyEventHandler__sget_instance := method(
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instance
    0
)
UpGameKeyEventHandler__sset_instance := method(v,
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instance = v
    return v
    0
)
UpGameKeyEventHandler__sv_instanceArray := 0
UpGameKeyEventHandler__sget_instanceArray := method(
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instanceArray
    0
)
UpGameKeyEventHandler__sset_instanceArray := method(v,
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instanceArray = v
    return v
    0
)
UpGameKeyEventHandler__clinit := method(
    if(UpGameKeyEventHandler__sinit != 0, return 0)
    UpGameKeyEventHandler__sinit = 1
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
    UpGameKeyEventHandler__sv_instanceArray = jr_arrayOfL(list(UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()))
    return 0
    0
)
UpGameKeyEventHandler__initFields := method(this,
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UpGameKeyEventHandler__s_getInstance_0 := method(
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sget_instance()
    return 0
    0
)
UpGameKeyEventHandler__m_getInstanceForDevice_1__pI := method(this, p_deviceId,
    l_deviceId := 0; l_playerInputId := 0
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if(jexc != 0, return 0)
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
UpGameKeyEventHandler__init_0 := method(this,
    UpGameKeyEventHandlerBase__init_0(this)
    if(jexc != 0, return 0)
    UpGameKeyEventHandler__initFields(this)
    return 0
    0
)
UpGameKeyEventHandler__new_0 := method(
    this := 0
    UpGameKeyEventHandler__clinit()
    this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
    UpGameKeyEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UpGameKeyEventHandler__m_removeAllListeners_0 := method(this,
    l_index := 0; jfirst_N67439 := 0
    UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67439 = 1
    while(true,
        if((jfirst_N67439 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67439 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67640 := 0
    l_eventListenerInterface = p_eventListenerInterface
    UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67640 = 1
    while(true,
        if((jfirst_N67640 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67640 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67872 := 0
    l_eventListenerInterface = p_eventListenerInterface
    UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67872 = 1
    while(true,
        if((jfirst_N67872 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67872 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

