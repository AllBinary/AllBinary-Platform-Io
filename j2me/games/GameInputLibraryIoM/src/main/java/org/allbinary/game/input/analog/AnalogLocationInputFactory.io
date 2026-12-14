// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
AnalogLocationInputFactory__sinit := 0
AnalogLocationInputFactory__sv_instance := 0
AnalogLocationInputFactory__sget_instance := method(
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sv_instance
    0
)
AnalogLocationInputFactory__sset_instance := method(v,
    AnalogLocationInputFactory__clinit()
    AnalogLocationInputFactory__sv_instance = v
    return v
    0
)
AnalogLocationInputFactory__clinit := method(
    if(AnalogLocationInputFactory__sinit != 0, return 0)
    AnalogLocationInputFactory__sinit = 1
    Object__clinit()
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
    return 0
    0
)
AnalogLocationInputFactory__initFields := method(this,
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AnalogLocationInputFactory__s_getInstance_0 := method(
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sget_instance()
    return 0
    0
)
AnalogLocationInputFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AnalogLocationInputFactory__initFields(this)
    return 0
    0
)
AnalogLocationInputFactory__new_0 := method(
    this := 0
    AnalogLocationInputFactory__clinit()
    this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    AnalogLocationInputFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AnalogLocationInputFactory__m_addPlayer_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0; l_analogLocationInput := 0
    l_playerInputId = p_playerInputId
    l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
    if(if(l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this)), 1, 0) != 0,
        l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
        if(jexc != 0, return 0)
    )
    if(if(l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT(), 1, 0) != 0,
        l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
        if(jexc != 0, return 0)
        jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
    return 0
    0
)
AnalogLocationInputFactory__m_getList_0 := method(this,
    return AnalogLocationInputFactory__uget_list(this)
    return 0
    0
)

