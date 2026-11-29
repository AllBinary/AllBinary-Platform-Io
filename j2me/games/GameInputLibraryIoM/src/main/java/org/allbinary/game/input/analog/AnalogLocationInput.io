// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
AnalogLocationInput__sinit := 0
AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := 0
AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT := method(
    AnalogLocationInput__clinit()
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
    0
)
AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT := method(v,
    AnalogLocationInput__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    return v
    0
)
AnalogLocationInput__clinit := method(
    if(AnalogLocationInput__sinit != 0, return 0)
    AnalogLocationInput__sinit = 1
    Object__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(0 - 1)
    return 0
    0
)
AnalogLocationInput__initFields := method(this,
    return 0
    0
)
AnalogLocationInput__init_1 := method(this, p_playerId,
    l_playerId := 0
    l_playerId = p_playerId
    Object__init_0(this)
    if(jexc != 0, return 0)
    AnalogLocationInput__initFields(this)
    AnalogLocationInput__uset_playerId(this, l_playerId)
    AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
AnalogLocationInput__new_1 := method(p_playerId,
    this := 0
    AnalogLocationInput__clinit()
    this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    AnalogLocationInput__init_1(this, p_playerId)
    if(jexc != 0, return 0)
    return this
    0
)
AnalogLocationInput__m_getPlayerId_0 := method(this,
    return AnalogLocationInput__uget_playerId(this)
    return 0
    0
)
AnalogLocationInput__m_getCustomGPoint_0 := method(this,
    return AnalogLocationInput__uget_customGPoint(this)
    return 0
    0
)
AnalogLocationInput__m_getRz_0 := method(this,
    return AnalogLocationInput__uget_rz(this)
    return 0
    0
)
AnalogLocationInput__m_setRz_1__pI := method(this, p_rz,
    l_rz := 0
    l_rz = p_rz
    AnalogLocationInput__uset_rz(this, l_rz)
    return 0
    0
)
AnalogLocationInput__m_getRightTrigger_0 := method(this,
    return AnalogLocationInput__uget_rightTrigger(this)
    return 0
    0
)
AnalogLocationInput__m_setRightTrigger_1__pI := method(this, p_rightTrigger,
    l_rightTrigger := 0
    l_rightTrigger = p_rightTrigger
    AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
    return 0
    0
)
AnalogLocationInput__m_getLeftTrigger_0 := method(this,
    return AnalogLocationInput__uget_leftTrigger(this)
    return 0
    0
)
AnalogLocationInput__m_setLeftTrigger_1__pI := method(this, p_leftTrigger,
    l_leftTrigger := 0
    l_leftTrigger = p_leftTrigger
    AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
    return 0
    0
)

