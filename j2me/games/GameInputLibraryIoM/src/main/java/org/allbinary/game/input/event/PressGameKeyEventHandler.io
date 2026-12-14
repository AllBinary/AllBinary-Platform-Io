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
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
PressGameKeyEventHandler__sinit := 0
PressGameKeyEventHandler__sv_instance := 0
PressGameKeyEventHandler__sget_instance := method(
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
    0
)
PressGameKeyEventHandler__sset_instance := method(v,
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = v
    return v
    0
)
PressGameKeyEventHandler__clinit := method(
    if(PressGameKeyEventHandler__sinit != 0, return 0)
    PressGameKeyEventHandler__sinit = 1
    BasicEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    return 0
    0
)
PressGameKeyEventHandler__initFields := method(this,
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PressGameKeyEventHandler__s_getInstance_0 := method(
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sget_instance()
    return 0
    0
)
PressGameKeyEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    PressGameKeyEventHandler__initFields(this)
    return 0
    0
)
PressGameKeyEventHandler__new_0 := method(
    this := 0
    PressGameKeyEventHandler__clinit()
    this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput := method(this, p_playerGameInput,
    l_playerGameInput := 0
    l_playerGameInput = p_playerGameInput
    if(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)) != 0,
        jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
PressGameKeyEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(PressGameKeyEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N68945 := 0; l_playerGameInput := 0; l_e := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this))
    jfirst_N68945 = 1
    while(true,
        jfirst_N68945 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
            if(jexc != 0, break)
            jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)
PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_pressGameKeyEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_pressGameKeyEventListenerInterface = (l_eventListenerInterface)
    jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

