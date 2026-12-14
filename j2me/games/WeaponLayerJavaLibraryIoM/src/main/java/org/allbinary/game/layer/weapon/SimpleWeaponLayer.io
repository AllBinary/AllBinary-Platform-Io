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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
SimpleWeaponLayer__sinit := 0
SimpleWeaponLayer__clinit := method(
    if(SimpleWeaponLayer__sinit != 0, return 0)
    SimpleWeaponLayer__sinit = 1
    WeaponLayer__clinit()
    return 0
    0
)
SimpleWeaponLayer__initFields := method(this,
    return 0
    0
)
SimpleWeaponLayer__s_createDestroyed_0 := method(
    SimpleWeaponLayer__clinit()
    return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
    0
)
SimpleWeaponLayer__init_8 := method(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition,
    l_name := 0; l_remoteInfo := 0; l_multiPlayerType := 0; l_movement := 0; l_animationInterface := 0; l_destroyedAnimationInterface := 0; l_rectangle := 0; l_viewPosition := 0
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_multiPlayerType = p_multiPlayerType
    l_movement = p_movement
    l_animationInterface = p_animationInterface
    l_destroyedAnimationInterface = p_destroyedAnimationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
    if(jexc != 0, return 0)
    SimpleWeaponLayer__initFields(this)
    jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1))
    if(jexc != 0, return 0)
    return 0
    0
)
SimpleWeaponLayer__new_8 := method(p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition,
    this := 0
    SimpleWeaponLayer__clinit()
    this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
    SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if(jexc != 0, return 0)
    return this
    0
)

