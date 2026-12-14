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
// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
RaceTrackPickupLayer__sinit := 0
RaceTrackPickupLayer__sv_NAME := 0
RaceTrackPickupLayer__sget_NAME := method(
    RaceTrackPickupLayer__clinit()
    return RaceTrackPickupLayer__sv_NAME
    0
)
RaceTrackPickupLayer__sset_NAME := method(v,
    RaceTrackPickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = v
    return v
    0
)
RaceTrackPickupLayer__clinit := method(
    if(RaceTrackPickupLayer__sinit != 0, return 0)
    RaceTrackPickupLayer__sinit = 1
    PickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = jr_str(jr_lit("jls_c672605f975b3d87"))
    return 0
    0
)
RaceTrackPickupLayer__initFields := method(this,
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RaceTrackPickupLayer__init_0 := method(this,
    PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0())
    if(jexc != 0, return 0)
    RaceTrackPickupLayer__initFields(this)
    return 0
    0
)
RaceTrackPickupLayer__new_0 := method(
    this := 0
    RaceTrackPickupLayer__clinit()
    this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
    RaceTrackPickupLayer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer := method(this, p_tiledLayer,
    l_tiledLayer := 0; l_viewPosition := 0
    l_tiledLayer = p_tiledLayer
    l_viewPosition = jm_getViewPosition_0(this)
    if(jexc != 0, return 0)
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
    if(jexc != 0, return 0)
    jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
RaceTrackPickupLayer__m_setDestroyed_1__pZ := method(this, p_destroyed,
    l_destroyed := 0
    l_destroyed = p_destroyed
    PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed)
    if(jexc != 0, return 0)
    if(jm_isDestroyed_0(this) != 0,
        jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c672605f975b3d87", list(82, 97, 99, 101, 84, 114, 97, 99, 107, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114))

