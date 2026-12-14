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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
HorizontalScreenPatrolFiringAIFactory__sinit := 0
HorizontalScreenPatrolFiringAIFactory__clinit := method(
    if(HorizontalScreenPatrolFiringAIFactory__sinit != 0, return 0)
    HorizontalScreenPatrolFiringAIFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
HorizontalScreenPatrolFiringAIFactory__initFields := method(this,
    return 0
    0
)
HorizontalScreenPatrolFiringAIFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HorizontalScreenPatrolFiringAIFactory__initFields(this)
    0
)
HorizontalScreenPatrolFiringAIFactory__new_0 := method(
    this := 0
    HorizontalScreenPatrolFiringAIFactory__clinit()
    this = jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory)
    HorizontalScreenPatrolFiringAIFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput := method(this, p_hashtable, p_ownerLayerInterface, p_gameInput,
    l_hashtable := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    return HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    return 0
    0
)

