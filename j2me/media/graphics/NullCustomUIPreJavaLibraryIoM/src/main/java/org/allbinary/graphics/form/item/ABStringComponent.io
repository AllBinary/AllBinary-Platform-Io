// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
ABStringComponent__sinit := 0
ABStringComponent__sv_NULL_STRING_COMPONENT := 0
ABStringComponent__sget_NULL_STRING_COMPONENT := method(
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
    0
)
ABStringComponent__sset_NULL_STRING_COMPONENT := method(v,
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
    0
)
ABStringComponent__clinit := method(
    if(ABStringComponent__sinit != 0, return 0)
    ABStringComponent__sinit = 1
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
    0
)
ABStringComponent__initFields := method(this,
    return 0
    0
)
ABStringComponent__m_getBackgroundBasicColor_0 := method(this,
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    0
)
ABStringComponent__init_2 := method(this, p_backgroundBasicColor, p_foregroundBasicColor,
    l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Object__init_0(this)
    if(jexc != 0, return 0)
    ABStringComponent__initFields(this)
    return 0
    0
)
ABStringComponent__new_2 := method(p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    ABStringComponent__clinit()
    this = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
ABStringComponent__m_getForegroundBasicColor_0 := method(this,
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    0
)
ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor := method(this, p_foregroundBasicColor,
    l_foregroundBasicColor := 0
    l_foregroundBasicColor = p_foregroundBasicColor
    return 0
    0
)

