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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
ArrayAI__sinit := 0
ArrayAI__clinit := method(
    if(ArrayAI__sinit != 0, return 0)
    ArrayAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
ArrayAI__initFields := method(this,
    return 0
    0
)
ArrayAI__init_3 := method(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,
    l_artificialIntelligenceInterface := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    ArrayAI__initFields(this)
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
    return 0
    0
)
ArrayAI__new_3 := method(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,
    this := 0
    ArrayAI__clinit()
    this = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_size := 0; l_index := 0; jfirst_N70209 := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
    l_index = 0
    jfirst_N70209 = 1
    while(true,
        if((jfirst_N70209 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70209 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ArrayAI__m_getArtificialIntelligenceInterface_0 := method(this,
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(this)
    return 0
    0
)

