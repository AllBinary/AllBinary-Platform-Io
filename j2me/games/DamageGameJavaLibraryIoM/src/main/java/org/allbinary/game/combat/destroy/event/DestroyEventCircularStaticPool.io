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
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
DestroyEventCircularStaticPool__sinit := 0
DestroyEventCircularStaticPool__sv_instance := 0
DestroyEventCircularStaticPool__sget_instance := method(
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sv_instance
    0
)
DestroyEventCircularStaticPool__sset_instance := method(v,
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance = v
    return v
    0
)
DestroyEventCircularStaticPool__clinit := method(
    if(DestroyEventCircularStaticPool__sinit != 0, return 0)
    DestroyEventCircularStaticPool__sinit = 1
    Object__clinit()
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
    return 0
    0
)
DestroyEventCircularStaticPool__initFields := method(this,
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if(jexc != 0, return 0)
    return 0
    0
)
DestroyEventCircularStaticPool__s_getInstance_0 := method(
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sget_instance()
    return 0
    0
)
DestroyEventCircularStaticPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DestroyEventCircularStaticPool__initFields(this)
    return 0
    0
)
DestroyEventCircularStaticPool__new_0 := method(
    this := 0
    DestroyEventCircularStaticPool__clinit()
    this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas := method(this, p_combatGameCanvas,
    l_combatGameCanvas := 0
    l_combatGameCanvas = p_combatGameCanvas
    jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))
    if(jexc != 0, return 0)
    return 0
    0
)
DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_destroyedEvent := 0
    l_layerInterface = p_layerInterface
    l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))
    if(jexc != 0, return 0)
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
    if(jexc != 0, return 0)
    return l_destroyedEvent
    return 0
    0
)

