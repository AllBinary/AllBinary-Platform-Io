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
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
UpKeyEventHandler__sinit := 0
UpKeyEventHandler__sv_instance := 0
UpKeyEventHandler__sget_instance := method(
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
    0
)
UpKeyEventHandler__sset_instance := method(v,
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instance = v
    return v
    0
)
UpKeyEventHandler__sv_instanceArray := 0
UpKeyEventHandler__sget_instanceArray := method(
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
    0
)
UpKeyEventHandler__sset_instanceArray := method(v,
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instanceArray = v
    return v
    0
)
UpKeyEventHandler__clinit := method(
    if(UpKeyEventHandler__sinit != 0, return 0)
    UpKeyEventHandler__sinit = 1
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    UpKeyEventHandler__sv_instanceArray = jr_arrayOfL(list(UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()))
    return 0
    0
)
UpKeyEventHandler__initFields := method(this,
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UpKeyEventHandler__s_getInstance_0 := method(
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sget_instance()
    return 0
    0
)
UpKeyEventHandler__m_getInstanceForDevice_1__pI := method(this, p_deviceId,
    l_deviceId := 0; l_playerInputId := 0
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if(jexc != 0, return 0)
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
UpKeyEventHandler__m_getInstanceForPlayer_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
UpKeyEventHandler__init_0 := method(this,
    UpKeyEventHandlerBase__init_0(this)
    if(jexc != 0, return 0)
    UpKeyEventHandler__initFields(this)
    return 0
    0
)
UpKeyEventHandler__new_0 := method(
    this := 0
    UpKeyEventHandler__clinit()
    this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UpKeyEventHandler__m_removeAllListeners_0 := method(this,
    l_index := 0; jfirst_N67439 := 0
    UpKeyEventHandlerBase__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67439 = 1
    while(true,
        if((jfirst_N67439 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67439 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67640 := 0
    l_eventListenerInterface = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67640 = 1
    while(true,
        if((jfirst_N67640 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67640 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67872 := 0
    l_eventListenerInterface = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67872 = 1
    while(true,
        if((jfirst_N67872 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67872 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

