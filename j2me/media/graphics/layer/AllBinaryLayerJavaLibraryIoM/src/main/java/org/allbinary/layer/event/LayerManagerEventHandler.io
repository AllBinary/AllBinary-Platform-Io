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
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
LayerManagerEventHandler__sinit := 0
LayerManagerEventHandler__sv_instance := 0
LayerManagerEventHandler__sget_instance := method(
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
    0
)
LayerManagerEventHandler__sset_instance := method(v,
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
    0
)
LayerManagerEventHandler__clinit := method(
    if(LayerManagerEventHandler__sinit != 0, return 0)
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
    0
)
LayerManagerEventHandler__initFields := method(this,
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    LayerManagerEventHandler__uset_CREATE(this, jr_str(jr_lit("jls_1a74a86b468ebe0e")))
    if(jexc != 0, return 0)
    LayerManagerEventHandler__uset_DELETE(this, jr_str(jr_lit("jls_c4e50c49ffe8a0da")))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerEventHandler__s_getInstance_0 := method(
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sget_instance()
    return 0
    0
)
LayerManagerEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    LayerManagerEventHandler__initFields(this)
    return 0
    0
)
LayerManagerEventHandler__new_0 := method(
    this := 0
    LayerManagerEventHandler__clinit()
    this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener := method(this, p_layerManagerEventListener,
    l_layerManagerEventListener := 0
    l_layerManagerEventListener = p_layerManagerEventListener
    if(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)) != 0,
        jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LayerManagerEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(LayerManagerEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N68378 := 0; l_layerManagerEventListener := 0; l_e := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
    jfirst_N68378 = 1
    while(true,
        jfirst_N68378 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
            if(jexc != 0, break)
            jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N68870 := 0; l_layerManagerEventListener := 0; l_e := 0; l_eventListenerInterfaceList := 0; l_eventListenerInterface := 0; l_layerManagerEventListenerInterface := 0; l_listenerIndex := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
    jfirst_N68870 = 1
    while(true,
        jfirst_N68870 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
            if(jexc != 0, break)
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_listenerIndex = 0
    while(if(l_listenerIndex < jm_size_0(l_eventListenerInterfaceList), 1, 0) != 0,
        while(true,
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
            if(jexc != 0, break)
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_listenerIndex = ji(l_listenerIndex + 1)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_layerManagerEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_layerManagerEventListenerInterface = (l_eventListenerInterface)
    jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1a74a86b468ebe0e", list(67, 114, 101, 97, 116, 101))
jlsc atPut("jls_c4e50c49ffe8a0da", list(68, 101, 108, 101, 116, 101))

