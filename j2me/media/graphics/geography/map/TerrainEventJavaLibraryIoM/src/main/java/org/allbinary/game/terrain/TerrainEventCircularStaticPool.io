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
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
TerrainEventCircularStaticPool__sinit := 0
TerrainEventCircularStaticPool__sv_instance := 0
TerrainEventCircularStaticPool__sget_instance := method(
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
    0
)
TerrainEventCircularStaticPool__sset_instance := method(v,
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance = v
    return v
    0
)
TerrainEventCircularStaticPool__clinit := method(
    if(TerrainEventCircularStaticPool__sinit != 0, return 0)
    TerrainEventCircularStaticPool__sinit = 1
    Object__clinit()
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    return 0
    0
)
TerrainEventCircularStaticPool__initFields := method(this,
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventCircularStaticPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TerrainEventCircularStaticPool__initFields(this)
    0
)
TerrainEventCircularStaticPool__new_0 := method(
    this := 0
    TerrainEventCircularStaticPool__clinit()
    this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TerrainEventCircularStaticPool__s_getInstance_0 := method(
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sget_instance()
    return 0
    0
)
TerrainEventCircularStaticPool__m_init_0 := method(this,
    jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo := method(this, p_basicTerrainInfo,
    l_basicTerrainInfo := 0; l_trackingEvent := 0
    l_basicTerrainInfo = p_basicTerrainInfo
    l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
    if(jexc != 0, return 0)
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
    if(jexc != 0, return 0)
    return l_trackingEvent
    return 0
    0
)

