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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
LifeLayerFactory__sinit := 0
LifeLayerFactory__clinit := method(
    if(LifeLayerFactory__sinit != 0, return 0)
    LifeLayerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
LifeLayerFactory__initFields := method(this,
    return 0
    0
)
LifeLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LifeLayerFactory__initFields(this)
    0
)
LifeLayerFactory__new_0 := method(
    this := 0
    LifeLayerFactory__clinit()
    this = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
    LifeLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LifeLayerFactory__m_getInstance_0 := method(this,
    return LifeLayer__new_0()
    return 0
    0
)

