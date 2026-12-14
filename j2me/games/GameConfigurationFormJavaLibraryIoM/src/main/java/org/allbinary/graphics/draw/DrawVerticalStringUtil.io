//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
DrawVerticalStringUtil__sinit := 0
DrawVerticalStringUtil__sv_instance := 0
DrawVerticalStringUtil__sget_instance := method(
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
    0
)
DrawVerticalStringUtil__sset_instance := method(v,
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
    0
)
DrawVerticalStringUtil__clinit := method(
    if(DrawVerticalStringUtil__sinit != 0, return 0)
    DrawVerticalStringUtil__sinit = 1
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0
    0
)
DrawVerticalStringUtil__initFields := method(this,
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
DrawVerticalStringUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DrawVerticalStringUtil__initFields(this)
    0
)
DrawVerticalStringUtil__new_0 := method(
    this := 0
    DrawVerticalStringUtil__clinit()
    this = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DrawVerticalStringUtil__s_getInstance_0 := method(
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sget_instance()
    return 0
    0
)
DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String := method(this, p_graphics, p_string,
    l_graphics := 0; l_string := 0; l_openGLFeatureUtil := 0; l_font := 0; l_size := 0; l_aChar := 0; l_offsetXArray := 0; l_index := 0; jfirst_N69181 := 0
    l_graphics = p_graphics
    l_string = p_string
    l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_font = jm_getFont_0(l_graphics)
    if(jexc != 0, return 0)
    DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
    if(jexc != 0, return 0)
    DrawVerticalStringUtil__uset_offsetY(this, 0)
    if(J2MEUtil__s_isHTML_0() != 0,
        DrawVerticalStringUtil__uset_charHeight(this, ji(DrawVerticalStringUtil__uget_charHeight(this) + 1))
    ,
        if(jm_isAnyThreed_0(l_openGLFeatureUtil) != 0,
            DrawVerticalStringUtil__uset_charHeight(this, ji(DrawVerticalStringUtil__uget_charHeight(this) + 2))
            if(AndroidUtil__s_isAndroid_0() != 0,
                nil
            ,
                DrawVerticalStringUtil__uset_offsetY(this, ji(2 + (jidiv(ji(jr_imul(DrawVerticalStringUtil__uget_charHeight(this), 2)), 3))))
            )
        )
    )
    l_size = jm_length_0(l_string)
    if(jexc != 0, return 0)
    l_aChar = 0
    l_offsetXArray = jr_newArray(l_size)
    if(jexc != 0, return 0)
    l_index = ji(l_size - 1)
    jfirst_N69181 = 1
    while(true,
        if((jfirst_N69181 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69181 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_aChar = jm_charAt_1__hI(l_string, l_index)
        if(jexc != 0, break)
        if(jm_isAnyThreed_0(l_openGLFeatureUtil) != 0,
            jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
    return 0
    0
)
DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int := method(this, p_graphics, p_string, p_x, p_y, p_anchor,
    l_graphics := 0; l_string := 0; l_x := 0; l_y := 0; l_anchor := 0; l_size := 0; l_aChar := 0; l_index := 0; jfirst_N69573 := 0
    l_graphics = p_graphics
    l_string = p_string
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
    l_size = jm_length_0(l_string)
    if(jexc != 0, return 0)
    l_aChar = 0
    l_index = ji(l_size - 1)
    jfirst_N69573 = 1
    while(true,
        if((jfirst_N69573 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69573 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_aChar = jm_charAt_1__hI(l_string, l_index)
        if(jexc != 0, break)
        jm_drawChar_4__hCIII(l_graphics, l_aChar, ji(l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index)), ji(ji(l_y + (ji(jr_imul(DrawVerticalStringUtil__uget_charHeight(this), l_index)))) + DrawVerticalStringUtil__uget_offsetY(this)), l_anchor)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int := method(this, p_graphics, p_string, p_offset, p_length, p_x, p_y,
    l_graphics := 0; l_string := 0; l_offset := 0; l_length := 0; l_x := 0; l_y := 0; l_width := 0; l_e := 0
    l_graphics = p_graphics
    l_string = p_string
    l_offset = p_offset
    l_length = p_length
    l_x = p_x
    l_y = p_y
    l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
    if(jexc != 0, return 0)
    while(true,
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawVerticalStringUtil__uget_anchor(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3d7cb6d791ef2780"))), jm_length_0(l_string)), jr_str(jr_lit("jls_e3cfa42ac0496608"))), l_offset), jr_str(jr_lit("jls_f7085a9b10151385"))), l_length)), this, jr_str(jr_lit("jls_73dbe26990b33831")))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int := method(this, p_graphics, p_stringArray, p_maxWidth, p_x, p_y,
    l_graphics := 0; l_stringArray := 0; l_maxWidth := 0; l_x := 0; l_y := 0; l_extraLines := 0; l_index := 0; jfirst_N70517 := 0; l_string := 0; l_width := 0; l_minTotalLines := 0; l_linePortion := 0; l_offset := 0; l_currentLength := 0; l_size := 0
    l_graphics = p_graphics
    l_stringArray = p_stringArray
    l_maxWidth = p_maxWidth
    l_x = p_x
    l_y = p_y
    l_extraLines = 0
    l_index = 0
    jfirst_N70517 = 1
    while(true,
        if((jfirst_N70517 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70517 = 0
        if((if(l_index < jr_alen(l_stringArray), 1, 0) != 0) not, break)
        l_string = jr_aget(l_stringArray, l_index)
        if(jexc != 0, break)
        if(if(l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this), 1, 0) != 0,
            l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
            if(jexc != 0, break)
            l_minTotalLines = 1
            if(if(l_width > l_maxWidth, 1, 0) != 0, l_minTotalLines = ji((jidiv(l_width, l_maxWidth)) + 1))
            l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines)
            if(jexc != 0, break)
            l_offset = 0
            l_currentLength = l_linePortion
            l_size = jm_length_0(l_string)
            if(jexc != 0, break)
            while(if(l_offset < l_size, 1, 0) != 0,
                if(if(ji(l_offset + l_currentLength) > l_size, 1, 0) != 0, l_currentLength = ji(l_size - l_offset))
                if(if(ji(l_offset + l_currentLength) != l_size, 1, 0) != 0,
                    while(if((if(l_currentLength > 0, 1, 0) != 0) and (if(jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji(l_offset + l_currentLength)) != 32, 1, 0) != 0), 1, 0) != 0,
                        l_currentLength = ji(l_currentLength - 1)
                    )
                    if(jexc != 0, break)
                    if(if(l_currentLength <= 4, 1, 0) != 0, l_currentLength = l_linePortion)
                )
                jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji(jr_imul(ji(l_index + ji((l_extraLines = ji(l_extraLines + 1)) - 1)), DrawVerticalStringUtil__uget_charHeight(this))))))
                if(jexc != 0, break)
                l_offset = ji(l_offset + l_currentLength)
                l_currentLength = l_linePortion
            )
            if(jexc != 0, break)
            l_extraLines = ji(l_extraLines - 1)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3d7cb6d791ef2780", list(69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32))
jlsc atPut("jls_e3cfa42ac0496608", list(32, 111, 102, 102, 115, 101, 116, 58, 32))
jlsc atPut("jls_f7085a9b10151385", list(32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32))
jlsc atPut("jls_73dbe26990b33831", list(100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103))

