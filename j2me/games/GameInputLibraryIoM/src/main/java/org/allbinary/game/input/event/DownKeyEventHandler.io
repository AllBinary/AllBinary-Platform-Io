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
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
DownKeyEventHandler__sinit := 0
DownKeyEventHandler__sv_instance := 0
DownKeyEventHandler__sget_instance := method(
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instance
    0
)
DownKeyEventHandler__sset_instance := method(v,
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instance = v
    return v
    0
)
DownKeyEventHandler__sv_instanceArray := 0
DownKeyEventHandler__sget_instanceArray := method(
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instanceArray
    0
)
DownKeyEventHandler__sset_instanceArray := method(v,
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instanceArray = v
    return v
    0
)
DownKeyEventHandler__clinit := method(
    if(DownKeyEventHandler__sinit != 0, return 0)
    DownKeyEventHandler__sinit = 1
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
    DownKeyEventHandler__sv_instanceArray = jr_arrayOfL(list(DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()))
    return 0
    0
)
DownKeyEventHandler__initFields := method(this,
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DownKeyEventHandler__s_getInstance_0 := method(
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sget_instance()
    return 0
    0
)
DownKeyEventHandler__m_getInstanceForDevice_1__pI := method(this, p_deviceId,
    l_deviceId := 0; l_playerInputId := 0
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if(jexc != 0, return 0)
    return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
DownKeyEventHandler__m_getInstanceForPlayer_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    0
)
DownKeyEventHandler__init_0 := method(this,
    DownKeyEventHandlerBase__init_0(this)
    if(jexc != 0, return 0)
    DownKeyEventHandler__initFields(this)
    return 0
    0
)
DownKeyEventHandler__new_0 := method(
    this := 0
    DownKeyEventHandler__clinit()
    this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    DownKeyEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DownKeyEventHandler__m_removeAllListeners_0 := method(this,
    l_index := 0; jfirst_N67451 := 0
    DownKeyEventHandlerBase__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67451 = 1
    while(true,
        if((jfirst_N67451 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67451 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67652 := 0
    l_eventListenerInterface = p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67652 = 1
    while(true,
        if((jfirst_N67652 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67652 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0; l_index := 0; jfirst_N67884 := 0
    l_eventListenerInterface = p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
    jfirst_N67884 = 1
    while(true,
        if((jfirst_N67884 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67884 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

