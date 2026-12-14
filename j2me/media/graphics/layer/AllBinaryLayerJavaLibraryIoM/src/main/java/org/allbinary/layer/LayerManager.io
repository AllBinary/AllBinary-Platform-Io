// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
LayerManager__sinit := 0
LayerManager__clinit := method(
    if(LayerManager__sinit != 0, return 0)
    LayerManager__sinit = 1
    Object__clinit()
    return 0
    0
)
LayerManager__initFields := method(this,
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if(jexc != 0, return 0)
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManager__init_1 := method(this, p_layerManagerLogging,
    l_layerManagerLogging := 0
    l_layerManagerLogging = p_layerManagerLogging
    Object__init_0(this)
    if(jexc != 0, return 0)
    LayerManager__initFields(this)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0
    0
)
LayerManager__new_1 := method(p_layerManagerLogging,
    this := 0
    LayerManager__clinit()
    this = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if(jexc != 0, return 0)
    return this
    0
)
LayerManager__m_contains_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    return 0
    0
)
LayerManager__m_update_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_had := 0; l_nextLayerInterface := 0; l_size := 0; l_index := 0; jfirst_N71528 := 0
    l_layerInterface = p_layerInterface
    l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    if(jexc != 0, return 0)
    if(l_had != 0,
        l_nextLayerInterface = 0
        l_size = jm_size_0(LayerManager__uget_list(this))
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N71528 = 1
        while(true,
            if((jfirst_N71528 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71528 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if(jexc != 0, break)
            if(if(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface), 1, 0) != 0,
                jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
                if(jexc != 0, break)
                return 0
            )
        )
        if(jexc != 0, return 0)
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LayerManager__m_insert_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_nextLayerInterface := 0; l_size := 0; l_index := 0; jfirst_N71930 := 0
    l_layerInterface = p_layerInterface
    l_nextLayerInterface = 0
    l_size = jm_size_0(LayerManager__uget_list(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N71930 = 1
    while(true,
        if((jfirst_N71930 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71930 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
        if(jexc != 0, break)
        if(if(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface), 1, 0) != 0,
            jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
            if(jexc != 0, break)
            return 0
        )
    )
    if(jexc != 0, return 0)
    jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManager__m_append_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if(jexc != 0, return 0)
    jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int := method(this, p_layerInterface, p_index,
    l_layerInterface := 0; l_index := 0
    l_layerInterface = p_layerInterface
    l_index = p_index
    jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
    if(jexc != 0, return 0)
    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManager__m_remove_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_result := 0
    l_layerInterface = p_layerInterface
    jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if(jexc != 0, return 0)
    l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    if(jexc != 0, return 0)
    jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManager__m_getLayerAt_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
    return 0
    0
)
LayerManager__m_getSize_0 := method(this,
    return jm_size_0(LayerManager__uget_list(this))
    return 0
    0
)
LayerManager__m_cleanup_0 := method(this,
    jm_clear_0(LayerManager__uget_list(this))
    if(jexc != 0, return 0)
    jm_clear_0(LayerManager__uget_layerManagerLogging(this))
    if(jexc != 0, return 0)
    jm_gc_0(LayerManager__uget_tsUtil(this))
    if(jexc != 0, return 0)
    jm_gc_0(LayerManager__uget_tsUtil(this))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManager__m_paint_3__pOII__xGraphics_int_int := method(this, p_g, p_x, p_y,
    l_g := 0; l_x := 0; l_y := 0; l_comp := 0; l_index := 0; jfirst_N73101 := 0
    l_g = p_g
    l_x = p_x
    l_y = p_y
    l_comp = 0
    l_index = jm_size_0(LayerManager__uget_list(this))
    jfirst_N73101 = 1
    while(true,
        jfirst_N73101 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
        if(jexc != 0, break)
        if(if((if(l_comp != 0, 1, 0) != 0) and (jm_isVisible_0(l_comp) != 0), 1, 0) != 0,
            jm_paint_1__hO__xGraphics(l_comp, l_g)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)

