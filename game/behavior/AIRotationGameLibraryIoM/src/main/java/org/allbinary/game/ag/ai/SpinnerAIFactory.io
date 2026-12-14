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
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SpinnerAIFactory__sinit := 0
SpinnerAIFactory__clinit := method(
    if(SpinnerAIFactory__sinit != 0, return 0)
    SpinnerAIFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
SpinnerAIFactory__initFields := method(this,
    return 0
    0
)
SpinnerAIFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SpinnerAIFactory__initFields(this)
    0
)
SpinnerAIFactory__new_0 := method(
    this := 0
    SpinnerAIFactory__clinit()
    this = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    SpinnerAIFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput := method(this, p_hashtable, p_ownerLayerInterface, p_gameInput,
    l_hashtable := 0; l_ownerLayerInterface := 0; l_gameInput := 0; l_direction := 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_direction = jr_arrayOfL(list(Canvas__sget_LEFT()))
    return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)
    return 0
    0
)

