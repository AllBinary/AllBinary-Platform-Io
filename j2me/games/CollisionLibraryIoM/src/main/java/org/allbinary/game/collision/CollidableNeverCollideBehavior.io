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
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
CollidableNeverCollideBehavior__sinit := 0
CollidableNeverCollideBehavior__clinit := method(
    if(CollidableNeverCollideBehavior__sinit != 0, return 0)
    CollidableNeverCollideBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    return 0
    0
)
CollidableNeverCollideBehavior__initFields := method(this,
    return 0
    0
)
CollidableNeverCollideBehavior__init_1 := method(this, p_isCollidable,
    l_isCollidable := 0
    l_isCollidable = p_isCollidable
    CollidableBaseBehavior__init_1(this, l_isCollidable)
    if(jexc != 0, return 0)
    CollidableNeverCollideBehavior__initFields(this)
    return 0
    0
)
CollidableNeverCollideBehavior__new_1 := method(p_isCollidable,
    this := 0
    CollidableNeverCollideBehavior__clinit()
    this = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
    CollidableNeverCollideBehavior__init_1(this, p_isCollidable)
    if(jexc != 0, return 0)
    return this
    0
)
CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_allbinaryCollidableLayer,
    l_ownerLayer := 0; l_allbinaryCollidableLayer := 0
    l_ownerLayer = p_ownerLayer
    l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
    return 0
    return 0
    0
)
CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_allbinaryCollidableLayer,
    l_ownerLayer := 0; l_allbinaryCollidableLayer := 0
    l_ownerLayer = p_ownerLayer
    l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
    return 0
    0
)
CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    return 0
    0
)
CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    return 0
    return 0
    0
)

