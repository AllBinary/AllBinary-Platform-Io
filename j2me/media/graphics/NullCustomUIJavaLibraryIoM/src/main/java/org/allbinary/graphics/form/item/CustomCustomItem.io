// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
CustomCustomItem__sinit := 0
CustomCustomItem__clinit := method(
    if(CustomCustomItem__sinit != 0, return 0)
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    0
)
CustomCustomItem__initFields := method(this,
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if(jexc != 0, return 0)
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if(jexc != 0, return 0)
    return 0
    0
)
CustomCustomItem__init_3 := method(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor,
    l_label := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    CustomCustomItem__initFields(this)
    return 0
    0
)
CustomCustomItem__new_3 := method(p_label, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    CustomCustomItem__clinit()
    this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
CustomCustomItem__m_updateMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)

