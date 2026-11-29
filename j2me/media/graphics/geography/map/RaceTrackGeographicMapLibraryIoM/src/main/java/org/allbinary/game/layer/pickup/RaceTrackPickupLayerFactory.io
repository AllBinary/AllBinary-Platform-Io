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
// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
RaceTrackPickupLayerFactory__sinit := 0
RaceTrackPickupLayerFactory__clinit := method(
    if(RaceTrackPickupLayerFactory__sinit != 0, return 0)
    RaceTrackPickupLayerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
RaceTrackPickupLayerFactory__initFields := method(this,
    return 0
    0
)
RaceTrackPickupLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RaceTrackPickupLayerFactory__initFields(this)
    0
)
RaceTrackPickupLayerFactory__new_0 := method(
    this := 0
    RaceTrackPickupLayerFactory__clinit()
    this = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
    RaceTrackPickupLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RaceTrackPickupLayerFactory__m_getInstance_0 := method(this,
    return RaceTrackPickupLayer__new_0()
    return 0
    0
)

