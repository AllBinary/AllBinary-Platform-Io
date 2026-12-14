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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
NullAIFactory__sinit := 0
NullAIFactory__sv_NULL_AI := 0
NullAIFactory__sget_NULL_AI := method(
    NullAIFactory__clinit()
    return NullAIFactory__sv_NULL_AI
    0
)
NullAIFactory__sset_NULL_AI := method(v,
    NullAIFactory__clinit()
    NullAIFactory__sv_NULL_AI = v
    return v
    0
)
NullAIFactory__clinit := method(
    if(NullAIFactory__sinit != 0, return 0)
    NullAIFactory__sinit = 1
    Object__clinit()
    NullAIFactory__sv_NULL_AI = NullAI__new_0()
    return 0
    0
)
NullAIFactory__initFields := method(this,
    return 0
    0
)
NullAIFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullAIFactory__initFields(this)
    0
)
NullAIFactory__new_0 := method(
    this := 0
    NullAIFactory__clinit()
    this = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput := method(this, p_hashtable, p_ownerLayerInterface, p_gameInput,
    l_hashtable := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    return NullAIFactory__sget_NULL_AI()
    return 0
    0
)
NullAIFactory__s_getInstance_0 := method(
    NullAIFactory__clinit()
    return NullAIFactory__sget_NULL_AI()
    return 0
    0
)

