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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
CollisionHelper__sinit := 0
CollisionHelper__clinit := method(
    if(CollisionHelper__sinit != 0, return 0)
    CollisionHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
CollisionHelper__initFields := method(this,
    return 0
    0
)
CollisionHelper__init_1 := method(this, p_sourceLayerInterface,
    l_sourceLayerInterface := 0
    l_sourceLayerInterface = p_sourceLayerInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    CollisionHelper__initFields(this)
    CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0
    0
)
CollisionHelper__new_1 := method(p_sourceLayerInterface,
    this := 0
    CollisionHelper__clinit()
    this = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    CollisionHelper__init_1(this, p_sourceLayerInterface)
    if(jexc != 0, return 0)
    return this
    0
)
CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    return 1
    return 0
    0
)
CollisionHelper__m_getOwnerLayerInterface_0 := method(this,
    return CollisionHelper__uget_sourceLayerInterface(this)
    return 0
    0
)
CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer := method(this, p_sourceLayerInterface,
    l_sourceLayerInterface := 0
    l_sourceLayerInterface = p_sourceLayerInterface
    CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0
    0
)

