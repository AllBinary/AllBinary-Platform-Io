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
// jpackage org.allbinary.layer
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
LayerProcessor__sinit := 0
LayerProcessor__clinit := method(
    if(LayerProcessor__sinit != 0, return 0)
    LayerProcessor__sinit = 1
    Object__clinit()
    return 0
    0
)
LayerProcessor__initFields := method(this,
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LayerProcessor__init_1 := method(this, p_layerManager,
    l_layerManager := 0
    l_layerManager = p_layerManager
    Object__init_0(this)
    if(jexc != 0, return 0)
    LayerProcessor__initFields(this)
    LayerProcessor__uset_layerManager(this, l_layerManager)
    return 0
    0
)
LayerProcessor__new_1 := method(p_layerManager,
    this := 0
    LayerProcessor__clinit()
    this = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
    LayerProcessor__init_1(this, p_layerManager)
    if(jexc != 0, return 0)
    return this
    0
)
LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int := method(this, p_allBinaryLayerManager, p_layerInterface, p_index,
    l_allBinaryLayerManager := 0; l_layerInterface := 0; l_index := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerProcessor__m_getLayerManager_0 := method(this,
    return LayerProcessor__uget_layerManager(this)
    return 0
    0
)
LayerProcessor__m_process_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_layerManager := 0; l_size := 0; l_index := 0; jfirst_N69940 := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerManager = jm_getLayerManager_0(this)
    if(jexc != 0, return 0)
    l_size = jm_getSize_0(l_layerManager)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N69940 = 1
    while(true,
        if((jfirst_N69940 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69940 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

