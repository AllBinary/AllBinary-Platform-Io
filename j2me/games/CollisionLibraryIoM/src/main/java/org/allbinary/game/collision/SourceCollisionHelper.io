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
// jpackage org.allbinary.game.collision
// jclass SourceCollisionHelper extends CollisionHelper
SourceCollisionHelper__sinit := 0
SourceCollisionHelper__clinit := method(
    if(SourceCollisionHelper__sinit != 0, return 0)
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    return 0
    0
)
SourceCollisionHelper__initFields := method(this,
    return 0
    0
)
SourceCollisionHelper__init_1 := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    CollisionHelper__init_1(this, l_layerInterface)
    if(jexc != 0, return 0)
    SourceCollisionHelper__initFields(this)
    return 0
    0
)
SourceCollisionHelper__new_1 := method(p_layerInterface,
    this := 0
    SourceCollisionHelper__clinit()
    this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this, p_layerInterface)
    if(jexc != 0, return 0)
    return this
    0
)
SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    if(if(SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface, 1, 0) != 0, return 1)
    return 0
    return 0
    0
)

