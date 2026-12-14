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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
HorizontalManeuverAI__sinit := 0
HorizontalManeuverAI__clinit := method(
    if(HorizontalManeuverAI__sinit != 0, return 0)
    HorizontalManeuverAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
HorizontalManeuverAI__initFields := method(this,
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
HorizontalManeuverAI__init_2 := method(this, p_ownerLayerInterface, p_gameInput,
    l_ownerLayerInterface := 0; l_gameInput := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    HorizontalManeuverAI__initFields(this)
    HorizontalManeuverAI__uset_currentSpeed(this, 5)
    return 0
    0
)
HorizontalManeuverAI__new_2 := method(p_ownerLayerInterface, p_gameInput,
    this := 0
    HorizontalManeuverAI__clinit()
    this = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)
    HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_ownerLayerInterface := 0; l_x := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_x = jm_getXP_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    if(if(ji(jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this)) <= 0, 1, 0) != 0,
        jm_reverse_0(this)
        if(jexc != 0, return 0)
        jm_drop_0(this)
        if(jexc != 0, return 0)
    )
    if(if(ji(jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this)) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()), 1, 0) != 0,
        jm_reverse_0(this)
        if(jexc != 0, return 0)
        jm_accelerate_0(this)
        if(jexc != 0, return 0)
        jm_drop_0(this)
        if(jexc != 0, return 0)
    )
    if(if(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0, 1, 0) != 0,
        l_x = ji(l_x + HorizontalManeuverAI__uget_currentSpeed(this))
    ,
        if(if(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180, 1, 0) != 0, l_x = ji(l_x - HorizontalManeuverAI__uget_currentSpeed(this)))
    )
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
    if(jexc != 0, return 0)
    if(if(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0, 1, 0) != 0,
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
        if(jexc != 0, return 0)
    ,
        if(if(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180, 1, 0) != 0,
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
HorizontalManeuverAI__m_reverse_0 := method(this,
    if(if(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180, 1, 0) != 0,
        HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
    ,
        if(if(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0, 1, 0) != 0, HorizontalManeuverAI__uset_currentRelativeAngle(this, 180))
    )
    return 0
    0
)
HorizontalManeuverAI__m_accelerate_0 := method(this,
    if(if(HorizontalManeuverAI__uget_currentSpeed(this) < 20, 1, 0) != 0, HorizontalManeuverAI__uset_currentSpeed(this, ji(HorizontalManeuverAI__uget_currentSpeed(this) + 1)))
    return 0
    0
)
HorizontalManeuverAI__m_drop_0 := method(this,
    l_ownerLayerInterface := 0; l_y := 0
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_y = jm_getYP_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    if(if(ji(jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()), 1, 0) != 0,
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

