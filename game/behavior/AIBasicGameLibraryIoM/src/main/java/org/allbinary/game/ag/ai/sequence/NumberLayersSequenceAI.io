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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
NumberLayersSequenceAI__sinit := 0
NumberLayersSequenceAI__clinit := method(
    if(NumberLayersSequenceAI__sinit != 0, return 0)
    NumberLayersSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    0
)
NumberLayersSequenceAI__initFields := method(this,
    return 0
    0
)
NumberLayersSequenceAI__init_4 := method(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,
    l_numberOfEnemiesLeft := 0; l_artificialIntelligenceInterface := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    NumberLayersSequenceAI__initFields(this)
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
    return 0
    0
)
NumberLayersSequenceAI__new_4 := method(p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,
    this := 0
    NumberLayersSequenceAI__clinit()
    this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if(if(jm_getIndex_0(this) == 0, 1, 0) != 0,
        if(if(jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this), 1, 0) != 0,
            jm_setIndex_1__hI(this, 1)
            if(jexc != 0, return 0)
        )
    )
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if(jexc != 0, return 0)
    return 0
    0
)

