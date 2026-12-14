// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
FontDebugBase__sinit := 0
FontDebugBase__sv_instanceBase := 0
FontDebugBase__sget_instanceBase := method(
    FontDebugBase__clinit()
    return FontDebugBase__sv_instanceBase
    0
)
FontDebugBase__sset_instanceBase := method(v,
    FontDebugBase__clinit()
    FontDebugBase__sv_instanceBase = v
    return v
    0
)
FontDebugBase__clinit := method(
    if(FontDebugBase__sinit != 0, return 0)
    FontDebugBase__sinit = 1
    Object__clinit()
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
    return 0
    0
)
FontDebugBase__initFields := method(this,
    FontDebugBase__uset_SET_FONT(this, jr_str(jr_lit("jls_ad4bc0c1f62ca99d")))
    if(jexc != 0, return 0)
    return 0
    0
)
FontDebugBase__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FontDebugBase__initFields(this)
    0
)
FontDebugBase__new_0 := method(
    this := 0
    FontDebugBase__clinit()
    this = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    FontDebugBase__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FontDebugBase__s_getInstance_0 := method(
    FontDebugBase__clinit()
    return FontDebugBase__sget_instanceBase()
    return 0
    0
)
FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker := method(this, p_currentFont, p_convertedTextSize, p_displayMetrics, p_stringBuffer,
    l_currentFont := 0; l_convertedTextSize := 0; l_displayMetrics := 0; l_stringBuffer := 0
    l_currentFont = p_currentFont
    l_convertedTextSize = p_convertedTextSize
    l_displayMetrics = p_displayMetrics
    l_stringBuffer = p_stringBuffer
    return 0
    0
)
FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker := method(this, p_densityDpi, p_stringBuffer,
    l_densityDpi := 0; l_stringBuffer := 0
    l_densityDpi = p_densityDpi
    l_stringBuffer = p_stringBuffer
    return 0
    0
)
FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker := method(this, p_currentFont, p_convertedTextSize, p_longestDimensionTotalPixels, p_stringBuffer,
    l_currentFont := 0; l_convertedTextSize := 0; l_longestDimensionTotalPixels := 0; l_stringBuffer := 0
    l_currentFont = p_currentFont
    l_convertedTextSize = p_convertedTextSize
    l_longestDimensionTotalPixels = p_longestDimensionTotalPixels
    l_stringBuffer = p_stringBuffer
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ad4bc0c1f62ca99d", list(115, 101, 116, 70, 111, 110, 116))

