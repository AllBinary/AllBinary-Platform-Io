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
// jclass DamageWeaponLayer extends WeaponLayer
DamageWeaponLayer__sinit := 0
DamageWeaponLayer__clinit := method(
    if(DamageWeaponLayer__sinit != 0, return 0)
    DamageWeaponLayer__sinit = 1
    WeaponLayer__clinit()
    return 0
    0
)
DamageWeaponLayer__initFields := method(this,
    return 0
    0
)
DamageWeaponLayer__init_11 := method(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType,
    l_name := 0; l_remoteInfo := 0; l_movement := 0; l_animationInterface := 0; l_destroyedAnimationInterface := 0; l_rectangle := 0; l_viewPosition := 0; l_username := 0; l_actorSessionId := 0; l_id := 0; l_multiPlayerType := 0
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_movement = p_movement
    l_animationInterface = p_animationInterface
    l_destroyedAnimationInterface = p_destroyedAnimationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    l_username = p_username
    l_actorSessionId = p_actorSessionId
    l_id = p_id
    l_multiPlayerType = p_multiPlayerType
    WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
    if(jexc != 0, return 0)
    DamageWeaponLayer__initFields(this)
    jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1))
    if(jexc != 0, return 0)
    return 0
    0
)
DamageWeaponLayer__new_11 := method(p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType,
    this := 0
    DamageWeaponLayer__clinit()
    this = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
    DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
    if(jexc != 0, return 0)
    return this
    0
)

