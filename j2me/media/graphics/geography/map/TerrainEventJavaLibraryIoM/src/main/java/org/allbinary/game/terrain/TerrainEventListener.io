// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
TerrainEventListener__sinit := 0
TerrainEventListener__clinit := method(
    if(TerrainEventListener__sinit != 0, return 0)
    TerrainEventListener__sinit = 1
    Object__clinit()
    return 0
    0
)
TerrainEventListener__initFields := method(this,
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventListener__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TerrainEventListener__initFields(this)
    0
)
TerrainEventListener__new_0 := method(
    this := 0
    TerrainEventListener__clinit()
    this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent := method(this, p_terrainEvent,
    l_terrainEvent := 0
    l_terrainEvent = p_terrainEvent
    jm_clear_0(TerrainEventListener__uget_list(this))
    if(jexc != 0, return 0)
    jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventListener__m_getList_0 := method(this,
    return TerrainEventListener__uget_list(this)
    return 0
    0
)

