// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
PaintableForm__sinit := 0
PaintableForm__sv_NULL_PAINTABLE_FORM := 0
PaintableForm__sget_NULL_PAINTABLE_FORM := method(
    PaintableForm__clinit()
    return PaintableForm__sv_NULL_PAINTABLE_FORM
    0
)
PaintableForm__sset_NULL_PAINTABLE_FORM := method(v,
    PaintableForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = v
    return v
    0
)
PaintableForm__clinit := method(
    if(PaintableForm__sinit != 0, return 0)
    PaintableForm__sinit = 1
    ABCustomForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
PaintableForm__initFields := method(this,
    PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
    if(jexc != 0, return 0)
    PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
PaintableForm__s_getNullPaintableForm_0 := method(
    PaintableForm__clinit()
    if(if(PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if(jexc != 0, return 0)
    )
    return PaintableForm__sget_NULL_PAINTABLE_FORM()
    return 0
    0
)
PaintableForm__init_4 := method(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor,
    l_title := 0; l_items := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_title = p_title
    l_items = p_items
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    PaintableForm__initFields(this)
    jm_setSelectedIndex_1__hI(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
PaintableForm__new_4 := method(p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    PaintableForm__clinit()
    this = jnew(jcid_PaintableForm, jsize_PaintableForm)
    PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
PaintableForm__m_init_2__pOO__xRectangle_FormType := method(this, p_rectangle, p_formType,
    l_rectangle := 0; l_formType := 0; l_point := 0
    l_rectangle = p_rectangle
    l_formType = p_formType
    PaintableForm__uset_rectangle(this, l_rectangle)
    l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this))
    if(jexc != 0, return 0)
    PaintableForm__uset_x(this, jm_getX_0(l_point))
    if(jexc != 0, return 0)
    PaintableForm__uset_y(this, jm_getY_0(l_point))
    if(jexc != 0, return 0)
    PaintableForm__uset_formType(this, l_formType)
    return 0
    0
)
PaintableForm__m_getWidth_0 := method(this,
    return jm_getWidth_0(PaintableForm__uget_rectangle(this))
    return 0
    0
)

