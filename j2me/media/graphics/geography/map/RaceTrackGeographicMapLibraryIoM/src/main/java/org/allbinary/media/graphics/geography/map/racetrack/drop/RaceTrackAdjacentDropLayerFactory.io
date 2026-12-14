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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
RaceTrackAdjacentDropLayerFactory__sinit := 0
RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := 0
RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY := method(
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
    0
)
RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY := method(v,
    RaceTrackAdjacentDropLayerFactory__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
    0
)
RaceTrackAdjacentDropLayerFactory__clinit := method(
    if(RaceTrackAdjacentDropLayerFactory__sinit != 0, return 0)
    RaceTrackAdjacentDropLayerFactory__sinit = 1
    Object__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__initFields := method(this,
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RaceTrackAdjacentDropLayerFactory__initFields(this)
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__new_0 := method(
    this := 0
    RaceTrackAdjacentDropLayerFactory__clinit()
    this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    RaceTrackAdjacentDropLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RaceTrackAdjacentDropLayerFactory__m_clear_0 := method(this,
    jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
    if(jexc != 0, return 0)
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__s_getInstance_0 := method(
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__m_getSize_0 := method(this,
    return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 := method(this,
    return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this))
    return 0
    0
)
RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface := method(this, p_layerInterfaceFactoryInterface,
    l_layerInterfaceFactoryInterface := 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return 0
    0
)

