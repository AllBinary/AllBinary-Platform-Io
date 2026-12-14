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
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
AllBinaryLayerManager__sinit := 0
AllBinaryLayerManager__clinit := method(
    if(AllBinaryLayerManager__sinit != 0, return 0)
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    0
)
AllBinaryLayerManager__initFields := method(this,
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
    if(jexc != 0, return 0)
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if(jexc != 0, return 0)
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if(jexc != 0, return 0)
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryLayerManager__init_0 := method(this,
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if(jexc != 0, return 0)
    AllBinaryLayerManager__initFields(this)
    return 0
    0
)
AllBinaryLayerManager__new_0 := method(
    this := 0
    AllBinaryLayerManager__clinit()
    this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryLayerManager__m_getLayerProcessorArray_0 := method(this,
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this)
    return 0
    0
)
AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA := method(this, p_layerProcessorArray,
    l_layerProcessorArray := 0
    l_layerProcessorArray = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
    return 0
    0
)
AllBinaryLayerManager__m_log_0 := method(this,
    l_size := 0; l_index := 0; jfirst_N70023 := 0; l_layerProcessorInterface := 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    l_index = 0
    jfirst_N70023 = 1
    while(true,
        if((jfirst_N70023 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70023 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    if(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface)) != 0,
        jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if(jexc != 0, return 0)
        LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int := method(this, p_layerInterface, p_index,
    l_layerInterface := 0; l_index := 0
    l_layerInterface = p_layerInterface
    l_index = p_index
    if(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface)) != 0,
        jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if(jexc != 0, return 0)
        LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_layerProcessorInterface := 0; l_index := 0; jfirst_N70634 := 0
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
    if(jexc != 0, return 0)
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
    if(jexc != 0, return 0)
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    jfirst_N70634 = 1
    while(true,
        jfirst_N70634 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
        if(jexc != 0, break)
        if(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface) != 0,
            jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_layerProcessorInterface := 0; l_index := 0; jfirst_N71002 := 0
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
    if(jexc != 0, return 0)
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
    if(jexc != 0, return 0)
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    jfirst_N71002 = 1
    while(true,
        jfirst_N71002 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
        if(jexc != 0, break)
        jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryLayerManager__m_process_0 := method(this,
    l_layerProcessorInterface := 0; l_size := 0; l_index := 0; jfirst_N71332 := 0
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    l_index = 0
    jfirst_N71332 = 1
    while(true,
        if((jfirst_N71332 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71332 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
        if(jexc != 0, break)
        jm_process_1__hO(l_layerProcessorInterface, this)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryLayerManager__m_cleanup_0 := method(this,
    l_layerProcessorInterface := 0; l_size := 0; l_index := 0; jfirst_N71589 := 0
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    l_index = 0
    jfirst_N71589 = 1
    while(true,
        if((jfirst_N71589 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71589 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
        if(jexc != 0, break)
        jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    LayerManager__m_cleanup_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)

