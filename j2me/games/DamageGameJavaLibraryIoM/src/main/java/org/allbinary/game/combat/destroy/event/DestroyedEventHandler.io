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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
DestroyedEventHandler__sinit := 0
DestroyedEventHandler__sv_instance := 0
DestroyedEventHandler__sget_instance := method(
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
    0
)
DestroyedEventHandler__sset_instance := method(v,
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    return v
    0
)
DestroyedEventHandler__clinit := method(
    if(DestroyedEventHandler__sinit != 0, return 0)
    DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0
    0
)
DestroyedEventHandler__initFields := method(this,
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DestroyedEventHandler__s_getInstance_0 := method(
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sget_instance()
    return 0
    0
)
DestroyedEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    DestroyedEventHandler__initFields(this)
    return 0
    0
)
DestroyedEventHandler__new_0 := method(
    this := 0
    DestroyedEventHandler__clinit()
    this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    if(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)) != 0,
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DestroyedEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(DestroyedEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N74345 := 0; l_collidableDestroyableDamageableLayer := 0; l_e := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(DestroyedEventHandler__uget_list(this))
    jfirst_N74345 = 1
    while(true,
        jfirst_N74345 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
            if(jexc != 0, break)
            jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_destroyedEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_destroyedEventListenerInterface = l_eventListenerInterface
    jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

