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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
UpDownVectorAI__sinit := 0
UpDownVectorAI__clinit := method(
    if(UpDownVectorAI__sinit != 0, return 0)
    UpDownVectorAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
UpDownVectorAI__initFields := method(this,
    UpDownVectorAI__uset_index(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
UpDownVectorAI__init_2 := method(this, p_ownerLayerInterface, p_gameInput,
    l_ownerLayerInterface := 0; l_gameInput := 0; l_velocityInterfaceCompositeInterface := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    UpDownVectorAI__initFields(this)
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if(jexc != 0, return 0)
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0)
    if(jexc != 0, return 0)
    return 0
    0
)
UpDownVectorAI__new_2 := method(p_ownerLayerInterface, p_gameInput,
    this := 0
    UpDownVectorAI__clinit()
    this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_y := 0; l_basicDecimal := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_y = ji(jr_imul(jm_getHeight_0(jm_getOwnerLayerInterface_0(this)), 270))
    if(jexc != 0, return 0)
    if(if(UpDownVectorAI__uget_index(this) < 5, 1, 0) != 0,
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
        if(jexc != 0, return 0)
        jm_setint_1__hI(l_basicDecimal, 0)
        if(jexc != 0, return 0)
        jm_addint_1__hI(l_basicDecimal, l_y)
        if(jexc != 0, return 0)
        UpDownVectorAI__uset_index(this, ji(UpDownVectorAI__uget_index(this) + 1))
    ,
        if(if(UpDownVectorAI__uget_index(this) < 10, 1, 0) != 0,
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
            if(jexc != 0, return 0)
            jm_setint_1__hI(l_basicDecimal, 0)
            if(jexc != 0, return 0)
            jm_subtractint_1__hI(l_basicDecimal, l_y)
            if(jexc != 0, return 0)
            UpDownVectorAI__uset_index(this, ji(UpDownVectorAI__uget_index(this) + 1))
        ,
            UpDownVectorAI__uset_index(this, 0)
            jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)

