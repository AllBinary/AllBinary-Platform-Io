//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
CollidableRTSBehavior__sinit := 0
CollidableRTSBehavior__clinit := method(
    if(CollidableRTSBehavior__sinit != 0, return 0)
    CollidableRTSBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    0
)
CollidableRTSBehavior__initFields := method(this,
    return 0
    0
)
CollidableRTSBehavior__init_1 := method(this, p_collidable,
    l_collidable := 0
    l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if(jexc != 0, return 0)
    CollidableRTSBehavior__initFields(this)
    return 0
    0
)
CollidableRTSBehavior__new_1 := method(p_collidable,
    this := 0
    CollidableRTSBehavior__clinit()
    this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this, p_collidable)
    if(jexc != 0, return 0)
    return this
    0
)
CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0; l_collisionTypeFactory := 0; l_collisionType := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if(jexc != 0, return 0)
    if(if(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory), 1, 0) != 0,
        nil
    ,
        if(if(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory), 1, 0) != 0,
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        ,
            if(if((if((if((if(jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer), 1, 0) != 0) or (if(jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer), 1, 0) != 0), 1, 0) != 0) or (if(jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer), 1, 0) != 0), 1, 0) != 0) or (if(jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer), 1, 0) != 0), 1, 0) != 0,
                return 0
            ,
                return 1
            )
        )
    )
    return 0
    return 0
    0
)
CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0; l_collisionTypeFactory := 0; l_collisionType := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if(jexc != 0, return 0)
    if(if(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory), 1, 0) != 0,
        nil
    ,
        if(if(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory), 1, 0) != 0,
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if(jexc != 0, return 0)
        ,
            jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_collidableInterface,
    l_ownerLayer := 0; l_collidableInterface := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
    return 0
    0
)

