// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
ABTextItem__sinit := 0
ABTextItem__clinit := method(
    if(ABTextItem__sinit != 0, return 0)
    ABTextItem__sinit = 1
    CustomCustomItem__clinit()
    return 0
    0
)
ABTextItem__initFields := method(this,
    return 0
    0
)
ABTextItem__init_5 := method(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor,
    l_label := 0; l_layout := 0; l_altText := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_label = p_label
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    ABTextItem__initFields(this)
    return 0
    0
)
ABTextItem__new_5 := method(p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    ABTextItem__clinit()
    this = jnew(jcid_ABTextItem, jsize_ABTextItem)
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
ABTextItem__m_keyPressed_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    return 0
    0
)
ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0
)
ABTextItem__m_getLabelStringComponent_0 := method(this,
    return ABStringComponent__sget_NULL_STRING_COMPONENT()
    return 0
    0
)
ABTextItem__m_getMinimumWidth_0 := method(this,
    return CustomCustomItem__m_getMinimumWidth_0(this)
    return 0
    0
)
ABTextItem__m_getMinimumHeight_0 := method(this,
    return CustomCustomItem__m_getMinimumHeight_0(this)
    return 0
    0
)
ABTextItem__m_getLabel_0 := method(this,
    return CustomCustomItem__m_getLabel_0(this)
    return 0
    0
)
ABTextItem__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)

