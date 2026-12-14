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
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
DrawStringUtil__sinit := 0
DrawStringUtil__sv_instance := 0
DrawStringUtil__sget_instance := method(
    DrawStringUtil__clinit()
    return DrawStringUtil__sv_instance
    0
)
DrawStringUtil__sset_instance := method(v,
    DrawStringUtil__clinit()
    DrawStringUtil__sv_instance = v
    return v
    0
)
DrawStringUtil__clinit := method(
    if(DrawStringUtil__sinit != 0, return 0)
    DrawStringUtil__sinit = 1
    Object__clinit()
    DrawStringUtil__sv_instance = DrawStringUtil__new_0()
    return 0
    0
)
DrawStringUtil__initFields := method(this,
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
DrawStringUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DrawStringUtil__initFields(this)
    0
)
DrawStringUtil__new_0 := method(
    this := 0
    DrawStringUtil__clinit()
    this = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    DrawStringUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DrawStringUtil__s_getInstance_0 := method(
    DrawStringUtil__clinit()
    return DrawStringUtil__sget_instance()
    return 0
    0
)
DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int := method(this, p_graphics, p_string, p_offset, p_length, p_x, p_y,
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
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawStringUtil__uget_anchor(this))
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
DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int := method(this, p_graphics, p_stringArray, p_maxWidth, p_charHeight, p_x, p_y,
    l_graphics := 0; l_stringArray := 0; l_maxWidth := 0; l_charHeight := 0; l_x := 0; l_y := 0; l_extraLines := 0; l_index := 0; jfirst_N69122 := 0; l_string := 0; l_width := 0; l_minTotalLines := 0; l_linePortion := 0; l_offset := 0; l_currentLength := 0; l_size := 0
    l_graphics = p_graphics
    l_stringArray = p_stringArray
    l_maxWidth = p_maxWidth
    l_charHeight = p_charHeight
    l_x = p_x
    l_y = p_y
    l_extraLines = 0
    l_index = 0
    jfirst_N69122 = 1
    while(true,
        if((jfirst_N69122 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69122 = 0
        if((if(l_index < jr_alen(l_stringArray), 1, 0) != 0) not, break)
        l_string = jr_aget(l_stringArray, l_index)
        if(jexc != 0, break)
        if(if(l_string != DrawStringUtil__uget_EMPTY_STRING(this), 1, 0) != 0,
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
                jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji(jr_imul(ji(l_index + ji((l_extraLines = ji(l_extraLines + 1)) - 1)), l_charHeight)))))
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

