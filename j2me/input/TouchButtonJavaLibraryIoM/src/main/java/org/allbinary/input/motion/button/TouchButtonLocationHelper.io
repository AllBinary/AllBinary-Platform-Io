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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
TouchButtonLocationHelper__sinit := 0
TouchButtonLocationHelper__clinit := method(
    if(TouchButtonLocationHelper__sinit != 0, return 0)
    TouchButtonLocationHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
TouchButtonLocationHelper__initFields := method(this,
    return 0
    0
)
TouchButtonLocationHelper__init_0 := method(this,
    l_buttonSize := 0; l_displayInfo := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    TouchButtonLocationHelper__initFields(this)
    l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
    if(jexc != 0, return 0)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jr_f32(jr_f32(jm_getLastWidth_0(l_displayInfo)) / jr_f32(l_buttonSize))))
    if(jexc != 0, return 0)
    TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jr_f32(jr_f32(jm_getLastHeight_0(l_displayInfo)) / jr_f32(l_buttonSize))))
    if(jexc != 0, return 0)
    TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize))
    if(jexc != 0, return 0)
    TouchButtonLocationHelper__uset_columnsRemainderHalf(this, jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1))
    TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize))
    if(jexc != 0, return 0)
    TouchButtonLocationHelper__uset_rowsRemainderHalf(this, jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1))
    return 0
    0
)
TouchButtonLocationHelper__new_0 := method(
    this := 0
    TouchButtonLocationHelper__clinit()
    this = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
    TouchButtonLocationHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TouchButtonLocationHelper__m_getTotalColumns_0 := method(this,
    return TouchButtonLocationHelper__uget_totalColumns(this)
    return 0
    0
)
TouchButtonLocationHelper__m_getTotalRows_0 := method(this,
    return TouchButtonLocationHelper__uget_totalRows(this)
    return 0
    0
)
TouchButtonLocationHelper__m_getColumnsRemainder_0 := method(this,
    return TouchButtonLocationHelper__uget_columnsRemainder(this)
    return 0
    0
)
TouchButtonLocationHelper__m_getRowsRemainder_0 := method(this,
    return TouchButtonLocationHelper__uget_rowsRemainder(this)
    return 0
    0
)
TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 := method(this,
    return TouchButtonLocationHelper__uget_columnsRemainderHalf(this)
    return 0
    0
)
TouchButtonLocationHelper__m_getRowsRemainderHalf_0 := method(this,
    return TouchButtonLocationHelper__uget_rowsRemainderHalf(this)
    return 0
    0
)
TouchButtonLocationHelper__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_92a05587750df891")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_33bd5e825ee9ec29")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2f600136861778e0")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4b61ac787373cae5")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_10496eb945003798")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_56046d620605eadc")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_92a05587750df891", list(116, 111, 116, 97, 108, 67, 111, 108, 117, 109, 110, 115, 58, 32))
jlsc atPut("jls_33bd5e825ee9ec29", list(32, 116, 111, 116, 97, 108, 82, 111, 119, 115, 58, 32))
jlsc atPut("jls_2f600136861778e0", list(32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32))
jlsc atPut("jls_4b61ac787373cae5", list(32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32))
jlsc atPut("jls_10496eb945003798", list(32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32))
jlsc atPut("jls_56046d620605eadc", list(32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32))

