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
// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit := 0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit := method(
    if(OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0, return 0)
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
    0
)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields := method(this,
    return 0
    0
)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 := method(this,
    LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0())
    if(jexc != 0, return 0)
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this)
    return 0
    0
)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 := method(
    this := 0
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
    this = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int := method(this, p_allBinaryLayerManager, p_layerInterface, p_index,
    l_allBinaryLayerManager := 0; l_layerInterface := 0; l_index := 0; l_artificialIntelligenceCompositeInterface := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_artificialIntelligenceCompositeInterface = l_layerInterface
    jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
    if(jexc != 0, return 0)
    return 0
    0
)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    if(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)

