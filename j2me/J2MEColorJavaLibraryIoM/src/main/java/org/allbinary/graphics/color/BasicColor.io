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
// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
BasicColor__sinit := 0
BasicColor__clinit := method(
    if(BasicColor__sinit != 0, return 0)
    BasicColor__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicColor__initFields := method(this,
    return 0
    0
)
BasicColor__init_3 := method(this, p_alphaValue, p_value, p_name,
    l_alphaValue := 0; l_value := 0; l_name := 0; l_tempValue := 0; l_basicColorUtil := 0; l_alphaInt := 0; l_redInt := 0; l_greenInt := 0; l_blueInt := 0
    l_alphaValue = p_alphaValue
    l_value = p_value
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicColor__initFields(this)
    BasicColor__uset_name(this, l_name)
    l_tempValue = 0
    l_basicColorUtil = BasicColorUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jgetf_isAlpha(l_basicColorUtil) != 0,
        if(jgetf_ffOpaque(l_basicColorUtil) != 0,
            l_tempValue = (jr_or(l_alphaValue, l_value))
        ,
            l_tempValue = (jr_or(0, l_value))
        )
    ,
        l_tempValue = l_value
    )
    l_alphaInt = (jr_and(jishr(l_tempValue, 24), 255))
    BasicColor__uset_alpha(this, jr_i16(l_alphaInt))
    BasicColor__uset_alphaComponent(this, jr_f32((jr_f32(l_alphaInt)) / 255.0))
    l_redInt = (jr_and(jishr(l_tempValue, 16), 255))
    BasicColor__uset_red(this, jr_i16(l_redInt))
    BasicColor__uset_redComponent(this, jr_f32((jr_f32(l_redInt)) / 255.0))
    l_greenInt = (jr_and(jishr(l_tempValue, 8), 255))
    BasicColor__uset_green(this, jr_i16(l_greenInt))
    BasicColor__uset_greenComponent(this, jr_f32((jr_f32(l_greenInt)) / 255.0))
    l_blueInt = (jr_and(l_tempValue, 255))
    BasicColor__uset_blue(this, jr_i16(l_blueInt))
    BasicColor__uset_blueComponent(this, jr_f32((jr_f32(l_blueInt)) / 255.0))
    BasicColor__uset_value(this, l_tempValue)
    return 0
    0
)
BasicColor__new_3 := method(p_alphaValue, p_value, p_name,
    this := 0
    BasicColor__clinit()
    this = jnew(jcid_BasicColor, jsize_BasicColor)
    BasicColor__init_3(this, p_alphaValue, p_value, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
BasicColor__m_intValue_0 := method(this,
    return BasicColor__uget_value(this)
    return 0
    0
)
BasicColor__m_toInt_0 := method(this,
    return BasicColor__uget_value(this)
    return 0
    0
)
BasicColor__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2441986de2a7f24a")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_10813e7bfcdc4a1a")))
    if(jexc != 0, return 0)
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4dc4b86a2524570d")))
    if(jexc != 0, return 0)
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1227361bde46455d")))
    if(jexc != 0, return 0)
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ade6b8c4c26da0bd")))
    if(jexc != 0, return 0)
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_06241f176de8f913")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
BasicColor__m_getName_0 := method(this,
    return BasicColor__uget_name(this)
    return 0
    0
)
BasicColor__m_getRedComponent_0 := method(this,
    return BasicColor__uget_redComponent(this)
    return 0
    0
)
BasicColor__m_getGreenComponent_0 := method(this,
    return BasicColor__uget_greenComponent(this)
    return 0
    0
)
BasicColor__m_getBlueComponent_0 := method(this,
    return BasicColor__uget_blueComponent(this)
    return 0
    0
)
BasicColor__m_getAlphaComponent_0 := method(this,
    return BasicColor__uget_alphaComponent(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2441986de2a7f24a", list(66, 97, 115, 105, 99, 67, 111, 108, 111, 114, 58, 32))
jlsc atPut("jls_10813e7bfcdc4a1a", list(65, 108, 112, 104, 97, 58, 32))
jlsc atPut("jls_4dc4b86a2524570d", list(32, 82, 101, 100, 58, 32))
jlsc atPut("jls_1227361bde46455d", list(32, 71, 114, 101, 101, 110, 58, 32))
jlsc atPut("jls_ade6b8c4c26da0bd", list(32, 66, 108, 117, 101, 58, 32))
jlsc atPut("jls_06241f176de8f913", list(32, 86, 97, 108, 117, 101, 58, 32))

