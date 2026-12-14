// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
PlacedLayerFactory__sinit := 0
PlacedLayerFactory__sv_instance := 0
PlacedLayerFactory__sget_instance := method(
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sv_instance
    0
)
PlacedLayerFactory__sset_instance := method(v,
    PlacedLayerFactory__clinit()
    PlacedLayerFactory__sv_instance = v
    return v
    0
)
PlacedLayerFactory__clinit := method(
    if(PlacedLayerFactory__sinit != 0, return 0)
    PlacedLayerFactory__sinit = 1
    Object__clinit()
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    return 0
    0
)
PlacedLayerFactory__initFields := method(this,
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PlacedLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PlacedLayerFactory__initFields(this)
    return 0
    0
)
PlacedLayerFactory__new_0 := method(
    this := 0
    PlacedLayerFactory__clinit()
    this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PlacedLayerFactory__m_clear_0 := method(this,
    jm_clear_0(PlacedLayerFactory__uget_list(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PlacedLayerFactory__s_getInstance_0 := method(
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sget_instance()
    return 0
    0
)
PlacedLayerFactory__m_getSize_0 := method(this,
    return jm_size_0(PlacedLayerFactory__uget_list(this))
    return 0
    0
)
PlacedLayerFactory__m_getRandomInstance_0 := method(this,
    return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this))
    return 0
    0
)
PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface := method(this, p_layerInterfaceFactoryInterface,
    l_layerInterfaceFactoryInterface := 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return 0
    0
)

