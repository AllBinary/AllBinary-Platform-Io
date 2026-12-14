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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
TerrainEventHandler__sinit := 0
TerrainEventHandler__sv_hashtable := 0
TerrainEventHandler__sget_hashtable := method(
    TerrainEventHandler__clinit()
    return TerrainEventHandler__sv_hashtable
    0
)
TerrainEventHandler__sset_hashtable := method(v,
    TerrainEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = v
    return v
    0
)
TerrainEventHandler__clinit := method(
    if(TerrainEventHandler__sinit != 0, return 0)
    TerrainEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    0
)
TerrainEventHandler__initFields := method(this,
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventHandler__s_init_0 := method(
    TerrainEventHandler__clinit()
    TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventHandler__s_getInstance_1__pO := method(p_anyType,
    l_anyType := 0; l_eventHandlerCanBeNull := 0
    TerrainEventHandler__clinit()
    l_anyType = p_anyType
    l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
    if(jexc != 0, return 0)
    if(if(l_eventHandlerCanBeNull == 0, 1, 0) != 0,
        l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
        if(jexc != 0, return 0)
        jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
        if(jexc != 0, return 0)
    )
    return l_eventHandlerCanBeNull
    return 0
    0
)
TerrainEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    TerrainEventHandler__initFields(this)
    return 0
    0
)
TerrainEventHandler__new_0 := method(
    this := 0
    TerrainEventHandler__clinit()
    this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    TerrainEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener := method(this, p_terrainEventListener,
    l_terrainEventListener := 0
    l_terrainEventListener = p_terrainEventListener
    if(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)) != 0,
        jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
TerrainEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(TerrainEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; jfirst_N69463 := 0; l_terrainEventListener := 0; l_e := 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(TerrainEventHandler__uget_list(this))
    jfirst_N69463 = 1
    while(true,
        jfirst_N69463 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index)
            if(jexc != 0, break)
            jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_terrainEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_terrainEventListenerInterface = l_eventListenerInterface
    jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

