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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
FallingPickupLayerFactory__sinit := 0
FallingPickupLayerFactory__clinit := method(
    if(FallingPickupLayerFactory__sinit != 0, return 0)
    FallingPickupLayerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
FallingPickupLayerFactory__initFields := method(this,
    return 0
    0
)
FallingPickupLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FallingPickupLayerFactory__initFields(this)
    0
)
FallingPickupLayerFactory__new_0 := method(
    this := 0
    FallingPickupLayerFactory__clinit()
    this = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    FallingPickupLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FallingPickupLayerFactory__m_getInstance_0 := method(this,
    return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO())
    return 0
    0
)

