// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
ABCustomItem__sinit := 0
ABCustomItem__sv_NULL_CUSTOM_ITEM := 0
ABCustomItem__sget_NULL_CUSTOM_ITEM := method(
    ABCustomItem__clinit()
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
    0
)
ABCustomItem__sset_NULL_CUSTOM_ITEM := method(v,
    ABCustomItem__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
    0
)
ABCustomItem__clinit := method(
    if(ABCustomItem__sinit != 0, return 0)
    ABCustomItem__sinit = 1
    Object__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
ABCustomItem__initFields := method(this,
    return 0
    0
)
ABCustomItem__s_getNullInstance_0 := method(
    ABCustomItem__clinit()
    if(if(ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if(jexc != 0, return 0)
    )
    return ABCustomItem__sget_NULL_CUSTOM_ITEM()
    return 0
    0
)
ABCustomItem__init_3 := method(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor,
    l_label := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Object__init_0(this)
    if(jexc != 0, return 0)
    ABCustomItem__initFields(this)
    return 0
    0
)
ABCustomItem__new_3 := method(p_label, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    ABCustomItem__clinit()
    this = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
ABCustomItem__m_setOwner_1__pO__xScreen := method(this, p_owner,
    l_owner := 0
    l_owner = p_owner
    return 0
    0
)
ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0
)
ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0
)
ABCustomItem__m_isFocusable_0 := method(this,
    return 0
    return 0
    0
)
ABCustomItem__m_getLabel_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
ABCustomItem__m_setLabel_1__pS := method(this, p_label,
    l_label := 0
    l_label = p_label
    return 0
    0
)
ABCustomItem__m_getHeight_0 := method(this,
    return 0
    return 0
    0
)
ABCustomItem__m_setHeight_1__pI := method(this, p_height,
    l_height := 0
    l_height = p_height
    return 0
    0
)
ABCustomItem__m_getValue_0 := method(this,
    return 0.0
    return 0
    0
)
ABCustomItem__m_setValue_1__pD := method(this, p_value,
    l_value := 0
    l_value = p_value
    return 0
    0
)
ABCustomItem__m_getMinimumWidth_0 := method(this,
    return 0
    return 0
    0
)
ABCustomItem__m_getMinimumHeight_0 := method(this,
    return 0
    return 0
    0
)
ABCustomItem__m_preMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)

