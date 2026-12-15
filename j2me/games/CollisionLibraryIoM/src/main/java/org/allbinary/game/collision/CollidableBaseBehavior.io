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
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
CollidableBaseBehavior__sinit := 0
CollidableBaseBehavior__clinit := method(
    if(CollidableBaseBehavior__sinit != 0, return 0)
    CollidableBaseBehavior__sinit = 1
    Object__clinit()
    return 0
    0
)
CollidableBaseBehavior__initFields := method(this,
    CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CollidableBaseBehavior__uset_collidable(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
CollidableBaseBehavior__init_1 := method(this, p_collidable,
    l_collidable := 0
    l_collidable = p_collidable
    Object__init_0(this)
    if(jexc != 0, return 0)
    CollidableBaseBehavior__initFields(this)
    CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0
    0
)
CollidableBaseBehavior__new_1 := method(p_collidable,
    this := 0
    CollidableBaseBehavior__clinit()
    this = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    CollidableBaseBehavior__init_1(this, p_collidable)
    if(jexc != 0, return 0)
    return this
    0
)
CollidableBaseBehavior__m_update_0 := method(this,
    return 0
    0
)
CollidableBaseBehavior__m_getName_0 := method(this,
    return jm_getName_0(jr_classOfObject(this))
    return 0
    0
)
CollidableBaseBehavior__m_setCollidable_1__pZ := method(this, p_collidable,
    l_collidable := 0
    l_collidable = p_collidable
    CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0
    0
)
CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer := method(this, p_ownerLayer,
    l_ownerLayer := 0
    l_ownerLayer = p_ownerLayer
    return CollidableBaseBehavior__uget_collidable(this)
    return 0
    0
)
CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_allbinaryCollidableLayer,
    l_ownerLayer := 0; l_allbinaryCollidableLayer := 0
    l_ownerLayer = p_ownerLayer
    l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hU(jm_append_1__hU(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jm_getName_0(jr_classOfObject(this))))))
    if(jexc != 0, return 0)
    return 0
    0
)
CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer := method(this, p_ownerLayer, p_collisionLayer,
    l_ownerLayer := 0; l_collisionLayer := 0
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
    return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer)
    return 0
    0
)
CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
    return 0
    0
)
CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface := method(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,
    l_ownerLayer := 0; l_collidableInterfaceCompositeInterface := 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics := method(this, p_ownerLayer, p_graphics,
    l_ownerLayer := 0; l_graphics := 0
    l_ownerLayer = p_ownerLayer
    l_graphics = p_graphics
    return 0
    0
)
CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    return jgetf_NONE(CollisionTypeFactory__s_getInstance_0())
    return 0
    0
)

