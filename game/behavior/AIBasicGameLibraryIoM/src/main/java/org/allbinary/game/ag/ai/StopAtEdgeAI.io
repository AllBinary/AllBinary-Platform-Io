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
// jclass StopAtEdgeAI extends BasicAI
StopAtEdgeAI__sinit := 0
StopAtEdgeAI__clinit := method(
    if(StopAtEdgeAI__sinit != 0, return 0)
    StopAtEdgeAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
StopAtEdgeAI__initFields := method(this,
    return 0
    0
)
StopAtEdgeAI__init_2 := method(this, p_ownerLayerInterface, p_gameInput,
    l_ownerLayerInterface := 0; l_gameInput := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    StopAtEdgeAI__initFields(this)
    return 0
    0
)
StopAtEdgeAI__new_2 := method(p_ownerLayerInterface, p_gameInput,
    this := 0
    StopAtEdgeAI__clinit()
    this = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
    StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_ownerLayerInterface := 0; l_velocityInterfaceCompositeInterface := 0; l_velocityProperties := 0; l_x := 0; l_y := 0; l_x2 := 0; l_y2 := 0; l_width := 0; l_height := 0; l_displayInfo := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_velocityInterfaceCompositeInterface = (l_ownerLayerInterface)
    l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    if(jexc != 0, return 0)
    l_x = jm_getXP_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    l_x2 = jm_getX2_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    l_y2 = jm_getY2_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    l_width = jm_getWidth_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    l_height = jm_getHeight_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(ji(l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) > jm_getLastWidth_0(l_displayInfo), 1, 0) != 0,
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji(jm_getLastWidth_0(l_displayInfo) - l_width), l_y, jm_getZP_0(l_ownerLayerInterface))
        if(jexc != 0, return 0)
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
        if(jexc != 0, return 0)
    )
    if(if(ji(l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) > jm_getLastHeight_0(l_displayInfo), 1, 0) != 0,
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(jm_getLastHeight_0(l_displayInfo) - l_height), jm_getZP_0(l_ownerLayerInterface))
        if(jexc != 0, return 0)
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if(jexc != 0, return 0)
    )
    if(if(ji(l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) < 0, 1, 0) != 0,
        jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
        if(jexc != 0, return 0)
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
        if(jexc != 0, return 0)
    )
    if(if(ji(l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) < 0, 1, 0) != 0,
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
        if(jexc != 0, return 0)
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if(jexc != 0, return 0)
    )
    return 0
    0
)

