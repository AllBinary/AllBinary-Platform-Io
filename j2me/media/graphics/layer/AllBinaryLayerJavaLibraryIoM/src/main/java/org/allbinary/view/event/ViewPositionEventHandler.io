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
// jpackage org.allbinary.view.event
// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
ViewPositionEventHandler__sinit := 0
ViewPositionEventHandler__sv_SINGLETON := 0
ViewPositionEventHandler__sget_SINGLETON := method(
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sv_SINGLETON
    0
)
ViewPositionEventHandler__sset_SINGLETON := method(v,
    ViewPositionEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = v
    return v
    0
)
ViewPositionEventHandler__clinit := method(
    if(ViewPositionEventHandler__sinit != 0, return 0)
    ViewPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
    return 0
    0
)
ViewPositionEventHandler__initFields := method(this,
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ViewPositionEventHandler__s_getInstance_0 := method(
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sget_SINGLETON()
    return 0
    0
)
ViewPositionEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    ViewPositionEventHandler__initFields(this)
    return 0
    0
)
ViewPositionEventHandler__new_0 := method(
    this := 0
    ViewPositionEventHandler__clinit()
    this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    ViewPositionEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    if(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)) != 0,
        jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ViewPositionEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(ViewPositionEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N69701 := 0; l_layerInterface := 0; l_e := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(ViewPositionEventHandler__uget_list(this))
    jfirst_N69701 = 1
    while(true,
        jfirst_N69701 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
            if(jexc != 0, break)
            jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_viewPositionEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_viewPositionEventListenerInterface = (l_eventListenerInterface)
    jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

