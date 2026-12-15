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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
DropLayerProcessor__sinit := 0
DropLayerProcessor__sv_LAYER_PROCESSOR := 0
DropLayerProcessor__sget_LAYER_PROCESSOR := method(
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
    0
)
DropLayerProcessor__sset_LAYER_PROCESSOR := method(v,
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
    0
)
DropLayerProcessor__clinit := method(
    if(DropLayerProcessor__sinit != 0, return 0)
    DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0
    0
)
DropLayerProcessor__initFields := method(this,
    return 0
    0
)
DropLayerProcessor__init_0 := method(this,
    BasicLayerProcessor__init_0(this)
    if(jexc != 0, return 0)
    DropLayerProcessor__initFields(this)
    return 0
    0
)
DropLayerProcessor__new_0 := method(
    this := 0
    DropLayerProcessor__clinit()
    this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DropLayerProcessor__s_getInstance_0 := method(
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sget_LAYER_PROCESSOR()
    return 0
    0
)
DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_list := 0; l_size := 0; l_layerInterface := 0; l_dropLayerInterface := 0; l_index := 0; jfirst_N66017 := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_list = jm_getList_0(this)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_layerInterface = 0
    l_dropLayerInterface = 0
    l_index = 0
    jfirst_N66017 = 1
    while(true,
        if((jfirst_N66017 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66017 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
        if(jexc != 0, break)
        l_dropLayerInterface = l_layerInterface
        l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
        if(jexc != 0, break)
        jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_clear_0(l_list)
    if(jexc != 0, return 0)
    return 0
    0
)

