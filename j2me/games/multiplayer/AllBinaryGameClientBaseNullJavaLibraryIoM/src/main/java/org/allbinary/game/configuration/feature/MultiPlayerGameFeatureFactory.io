// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
MultiPlayerGameFeatureFactory__sinit := 0
MultiPlayerGameFeatureFactory__sv_instance := 0
MultiPlayerGameFeatureFactory__sget_instance := method(
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
    0
)
MultiPlayerGameFeatureFactory__sset_instance := method(v,
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = v
    return v
    0
)
MultiPlayerGameFeatureFactory__clinit := method(
    if(MultiPlayerGameFeatureFactory__sinit != 0, return 0)
    MultiPlayerGameFeatureFactory__sinit = 1
    Object__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    return 0
    0
)
MultiPlayerGameFeatureFactory__initFields := method(this,
    return 0
    0
)
MultiPlayerGameFeatureFactory__s_getInstance_0 := method(
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sget_instance()
    return 0
    0
)
MultiPlayerGameFeatureFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MultiPlayerGameFeatureFactory__initFields(this)
    return 0
    0
)
MultiPlayerGameFeatureFactory__new_0 := method(
    this := 0
    MultiPlayerGameFeatureFactory__clinit()
    this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_gameCommandsFactory := 0; l_canvas := 0
    l_anyType = p_anyType
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_canvas = l_anyType
    jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    if(jexc != 0, return 0)
    return 0
    0
)

