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
// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
CollidableCharacterBehavior__sinit := 0
CollidableCharacterBehavior__clinit := method(
    if(CollidableCharacterBehavior__sinit != 0, return 0)
    CollidableCharacterBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    0
)
CollidableCharacterBehavior__initFields := method(this,
    return 0
    0
)
CollidableCharacterBehavior__init_1 := method(this, p_collidable,
    l_collidable := 0
    l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if(jexc != 0, return 0)
    CollidableCharacterBehavior__initFields(this)
    return 0
    0
)
CollidableCharacterBehavior__new_1 := method(p_collidable,
    this := 0
    CollidableCharacterBehavior__clinit()
    this = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
    CollidableCharacterBehavior__init_1(this, p_collidable)
    if(jexc != 0, return 0)
    return this
    0
)
CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0; l_collisionTypeFactory := 0; l_collisionType := 0; l_collidableDestroyableDamageableLayer := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if(jexc != 0, return 0)
    if(if(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory), 1, 0) != 0,
        l_collidableDestroyableDamageableLayer = l_ownerLayer
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if(jexc != 0, return 0)
    ,
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this)
    if(jexc != 0, return 0)
    return 0
    0
)

