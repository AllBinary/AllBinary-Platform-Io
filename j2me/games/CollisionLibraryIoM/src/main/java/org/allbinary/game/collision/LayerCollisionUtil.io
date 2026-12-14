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
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
LayerCollisionUtil__sinit := 0
LayerCollisionUtil__sv_instance := 0
LayerCollisionUtil__sget_instance := method(
    LayerCollisionUtil__clinit()
    return LayerCollisionUtil__sv_instance
    0
)
LayerCollisionUtil__sset_instance := method(v,
    LayerCollisionUtil__clinit()
    LayerCollisionUtil__sv_instance = v
    return v
    0
)
LayerCollisionUtil__clinit := method(
    if(LayerCollisionUtil__sinit != 0, return 0)
    LayerCollisionUtil__sinit = 1
    Object__clinit()
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
    return 0
    0
)
LayerCollisionUtil__initFields := method(this,
    return 0
    0
)
LayerCollisionUtil__s_getInstance_0 := method(
    LayerCollisionUtil__clinit()
    return LayerCollisionUtil__sget_instance()
    return 0
    0
)
LayerCollisionUtil__init_0 := method(this,
    l_features := 0; l_gameFeatureFactory := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    LayerCollisionUtil__initFields(this)
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) and (jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))) != 0), 1, 0) != 0,
        LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0())
        if(jexc != 0, return 0)
    ,
        LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0())
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LayerCollisionUtil__new_0 := method(
    this := 0
    LayerCollisionUtil__clinit()
    this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    LayerCollisionUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer := method(this, p_myLayer, p_myLayer2,
    l_myLayer := 0; l_myLayer2 := 0
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
    return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2)
    return 0
    0
)

