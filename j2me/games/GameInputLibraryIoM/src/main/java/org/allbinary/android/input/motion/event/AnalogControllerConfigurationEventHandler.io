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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
AnalogControllerConfigurationEventHandler__sinit := 0
AnalogControllerConfigurationEventHandler__sv_instance := 0
AnalogControllerConfigurationEventHandler__sget_instance := method(
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
    0
)
AnalogControllerConfigurationEventHandler__sset_instance := method(v,
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
    0
)
AnalogControllerConfigurationEventHandler__clinit := method(
    if(AnalogControllerConfigurationEventHandler__sinit != 0, return 0)
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0
    0
)
AnalogControllerConfigurationEventHandler__initFields := method(this,
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AnalogControllerConfigurationEventHandler__s_getInstance_0 := method(
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sget_instance()
    return 0
    0
)
AnalogControllerConfigurationEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    AnalogControllerConfigurationEventHandler__initFields(this)
    return 0
    0
)
AnalogControllerConfigurationEventHandler__new_0 := method(
    this := 0
    AnalogControllerConfigurationEventHandler__clinit()
    this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface := method(this, p_analogControllerConfigurationEventListenerInterface,
    l_analogControllerConfigurationEventListenerInterface := 0
    l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface
    if(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)) != 0,
        jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N67668 := 0; l_playerGameInput := 0; l_e := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
    jfirst_N67668 = 1
    while(true,
        jfirst_N67668 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
            if(jexc != 0, break)
            jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_analogControllerConfigurationEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface)
    jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

