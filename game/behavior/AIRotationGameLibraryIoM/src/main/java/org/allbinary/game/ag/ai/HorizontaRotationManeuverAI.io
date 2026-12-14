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
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
HorizontaRotationManeuverAI__sinit := 0
HorizontaRotationManeuverAI__clinit := method(
    if(HorizontaRotationManeuverAI__sinit != 0, return 0)
    HorizontaRotationManeuverAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
HorizontaRotationManeuverAI__initFields := method(this,
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
    if(jexc != 0, return 0)
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5)
    if(jexc != 0, return 0)
    return 0
    0
)
HorizontaRotationManeuverAI__init_2 := method(this, p_ownerLayerInterface, p_gameInput,
    l_ownerLayerInterface := 0; l_gameInput := 0; l_rotationAnimationInterfaceCompositeInterface := 0; l_velocityInterfaceCompositeInterface := 0; l_rotationAnimationInterface := 0; l_angleIncrementInfo := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    HorizontaRotationManeuverAI__initFields(this)
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    if(jexc != 0, return 0)
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if(jexc != 0, return 0)
    HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
    l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if(jexc != 0, return 0)
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if(jexc != 0, return 0)
    return 0
    0
)
HorizontaRotationManeuverAI__new_2 := method(p_ownerLayerInterface, p_gameInput,
    this := 0
    HorizontaRotationManeuverAI__clinit()
    this = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
HorizontaRotationManeuverAI__m_transition_0 := method(this,
    l_rotationAnimationInterface := 0; l_angleIncrementInfo := 0; l_rotationAnimationInterfaceCompositeInterface := 0; l_allbinaryLayer := 0
    l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if(jexc != 0, return 0)
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if(jexc != 0, return 0)
    l_allbinaryLayer = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
    if(jexc != 0, return 0)
    return 0
    0
)
HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_rotationAnimationInterface := 0; l_angleIncrementInfo := 0; l_frame := 0; l_ownerLayerInterface := 0; l_displayInfo := 0; l_index := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_rotationAnimationInterface = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if(jexc != 0, return 0)
    l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
    if(jexc != 0, return 0)
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    if(if((if(ji(jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface)) <= 0, 1, 0) != 0) and (if(l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)), 1, 0) != 0), 1, 0) != 0,
        jm_reverse_0(this)
        if(jexc != 0, return 0)
        jm_drop_0(this)
        if(jexc != 0, return 0)
    )
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if((if(ji(jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface)) > jm_getLastWidth_0(l_displayInfo), 1, 0) != 0) and (if(l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)), 1, 0) != 0), 1, 0) != 0,
        jm_reverse_0(this)
        if(jexc != 0, return 0)
        jm_accelerate_0(this)
        if(jexc != 0, return 0)
        jm_drop_0(this)
        if(jexc != 0, return 0)
    )
    l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    if(if((if(jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) == 0, 1, 0) != 0) and (if(jirem(l_index, 2) == 0, 1, 0) != 0), 1, 0) != 0,
        BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP())
        if(jexc != 0, return 0)
        jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)))
        if(jexc != 0, return 0)
    )
    jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    if(if(l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)), 1, 0) != 0,
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
        if(jexc != 0, return 0)
    ,
        if(if(l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)), 1, 0) != 0,
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
HorizontaRotationManeuverAI__m_reverse_0 := method(this,
    l_rotationAnimationInterface := 0; l_angleIncrementInfo := 0; l_frame := 0; l_rotationAnimationInterfaceCompositeInterface := 0
    l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if(jexc != 0, return 0)
    l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
    if(jexc != 0, return 0)
    if(if(l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)), 1, 0) != 0,
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
        if(jexc != 0, return 0)
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if(jexc != 0, return 0)
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
        if(jexc != 0, return 0)
    ,
        if(if(l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)), 1, 0) != 0,
            l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
            if(jexc != 0, return 0)
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
            if(jexc != 0, return 0)
            jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
HorizontaRotationManeuverAI__m_accelerate_0 := method(this,
    if(if(HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1, 1, 0) != 0, HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji(HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1)))
    return 0
    0
)
HorizontaRotationManeuverAI__m_drop_0 := method(this,
    l_displayInfo := 0; l_ownerLayerInterface := 0; l_y := 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    if(if(ji(jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(l_displayInfo), 1, 0) != 0,
        l_y = 0
    ,
        l_y = ji(l_y + ji(jm_getHeight_0(l_ownerLayerInterface) + 1))
        if(jexc != 0, return 0)
    )
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
    if(jexc != 0, return 0)
    return 0
    0
)
HorizontaRotationManeuverAI__m_getId_0 := method(this,
    return ArtificialIntelligence__sget_AI_ID()
    return 0
    0
)

