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
// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
LurchRotationAI__sinit := 0
LurchRotationAI__clinit := method(
    if(LurchRotationAI__sinit != 0, return 0)
    LurchRotationAI__sinit = 1
    LurchAI__clinit()
    return 0
    0
)
LurchRotationAI__initFields := method(this,
    return 0
    0
)
LurchRotationAI__init_2 := method(this, p_ownerLayerInterface, p_gameInput,
    l_ownerLayerInterface := 0; l_gameInput := 0; l_rotationAnimationInterfaceCompositeInterface := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    LurchRotationAI__initFields(this)
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
LurchRotationAI__new_2 := method(p_ownerLayerInterface, p_gameInput,
    this := 0
    LurchRotationAI__clinit()
    this = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
LurchRotationAI__m_reverse_0 := method(this,
    LurchAI__m_reverse_0(this)
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
LurchRotationAI__m_update_0 := method(this,
    l_rotationAnimationInterface := 0; l_angleIncrementInfo := 0; l_rotationAnimationInterfaceCompositeInterface := 0
    if(if(LurchRotationAI__uget_currentRelativeAngle(this) == 0, 1, 0) != 0,
        l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this)
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if(jexc != 0, return 0)
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
        if(jexc != 0, return 0)
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if(jexc != 0, return 0)
    ,
        if(if(LurchRotationAI__uget_currentRelativeAngle(this) == 180, 1, 0) != 0,
            l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this)
            l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
            if(jexc != 0, return 0)
            l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
            if(jexc != 0, return 0)
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)

