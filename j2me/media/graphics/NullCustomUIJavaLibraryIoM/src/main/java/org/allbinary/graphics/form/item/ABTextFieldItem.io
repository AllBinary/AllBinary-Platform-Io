// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
ABTextFieldItem__sinit := 0
ABTextFieldItem__clinit := method(
    if(ABTextFieldItem__sinit != 0, return 0)
    ABTextFieldItem__sinit = 1
    ABTextItem__clinit()
    return 0
    0
)
ABTextFieldItem__initFields := method(this,
    return 0
    0
)
ABTextFieldItem__init_10 := method(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor,
    l_canvas := 0; l_visitor := 0; l_label := 0; l_value := 0; l_maxSize := 0; l_layout := 0; l_altText := 0; l_font := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_canvas = p_canvas
    l_visitor = p_visitor
    l_label = p_label
    l_value = p_value
    l_maxSize = p_maxSize
    l_layout = p_layout
    l_altText = p_altText
    l_font = p_font
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    ABTextFieldItem__initFields(this)
    ABTextFieldItem__uset_font(this, l_font)
    return 0
    0
)
ABTextFieldItem__new_10 := method(p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    ABTextFieldItem__clinit()
    this = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
    ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
ABTextFieldItem__m_getLabel_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
ABTextFieldItem__m_setLabel_1__pS := method(this, p_label,
    l_label := 0
    l_label = p_label
    return 0
    0
)
ABTextFieldItem__m_getString_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
ABTextFieldItem__m_setString_1__pS := method(this, p_string,
    l_string := 0
    l_string = p_string
    return 0
    0
)
ABTextFieldItem__m_setFocus_1__pZ := method(this, p_state,
    l_state := 0
    l_state = p_state
    return 0
    0
)
ABTextFieldItem__m_getFontHeight_0 := method(this,
    return jm_getHeight_0(ABTextFieldItem__uget_font(this))
    return 0
    0
)
ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    return 0
    0
)
ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    return 0
    0
)

