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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
TrackingEventCircularStaticPool__sinit := 0
TrackingEventCircularStaticPool__sv_instance := 0
TrackingEventCircularStaticPool__sget_instance := method(
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sv_instance
    0
)
TrackingEventCircularStaticPool__sset_instance := method(v,
    TrackingEventCircularStaticPool__clinit()
    TrackingEventCircularStaticPool__sv_instance = v
    return v
    0
)
TrackingEventCircularStaticPool__clinit := method(
    if(TrackingEventCircularStaticPool__sinit != 0, return 0)
    TrackingEventCircularStaticPool__sinit = 1
    Object__clinit()
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
    return 0
    0
)
TrackingEventCircularStaticPool__initFields := method(this,
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if(jexc != 0, return 0)
    return 0
    0
)
TrackingEventCircularStaticPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TrackingEventCircularStaticPool__initFields(this)
    0
)
TrackingEventCircularStaticPool__new_0 := method(
    this := 0
    TrackingEventCircularStaticPool__clinit()
    this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    TrackingEventCircularStaticPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TrackingEventCircularStaticPool__s_getInstance_0 := method(
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sget_instance()
    return 0
    0
)
TrackingEventCircularStaticPool__m_init_0 := method(this,
    jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_trackingEvent := 0
    l_layerInterface = p_layerInterface
    l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
    if(jexc != 0, return 0)
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
    if(jexc != 0, return 0)
    return l_trackingEvent
    return 0
    0
)

