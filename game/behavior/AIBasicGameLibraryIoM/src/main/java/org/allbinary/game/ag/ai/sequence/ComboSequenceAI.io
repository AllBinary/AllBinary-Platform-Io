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
// jclass ComboSequenceAI extends SequenceAI
ComboSequenceAI__sinit := 0
ComboSequenceAI__clinit := method(
    if(ComboSequenceAI__sinit != 0, return 0)
    ComboSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    0
)
ComboSequenceAI__initFields := method(this,
    return 0
    0
)
ComboSequenceAI__init_3 := method(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,
    l_artificialIntelligenceInterface := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    ComboSequenceAI__initFields(this)
    return 0
    0
)
ComboSequenceAI__new_3 := method(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,
    this := 0
    ComboSequenceAI__clinit()
    this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_artificialIntelligenceInterfaceArray := 0; l_size := 0; l_index := 0; jfirst_N70259 := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_artificialIntelligenceInterfaceArray)
    l_index = 0
    jfirst_N70259 = 1
    while(true,
        if((jfirst_N70259 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70259 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_setIndex_1__hI(this, l_index)
        if(jexc != 0, break)
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

