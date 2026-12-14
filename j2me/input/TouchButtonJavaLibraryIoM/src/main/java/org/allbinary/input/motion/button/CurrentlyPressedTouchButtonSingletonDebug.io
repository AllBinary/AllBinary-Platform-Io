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
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
CurrentlyPressedTouchButtonSingletonDebug__sinit := 0
CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := 0
CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC := method(
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
    0
)
CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC := method(v,
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    return v
    0
)
CurrentlyPressedTouchButtonSingletonDebug__clinit := method(
    if(CurrentlyPressedTouchButtonSingletonDebug__sinit != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__initFields := method(this,
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str(jr_lit("jls_bb47487bf4112d14")))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str(jr_lit("jls_07228837d90231f4")))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str(jr_lit("jls_6c672c5519029880")))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str(jr_lit("jls_c5520fa53ceff397")))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str(jr_lit("jls_7492b8e7f9b935e2")))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str(jr_lit("jls_fac7df9e068cef87")))
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__init_0 := method(this,
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if(jexc != 0, return 0)
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
    0
)
CurrentlyPressedTouchButtonSingletonDebug__new_0 := method(
    this := 0
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 := method(
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput := method(this, p_append, p_touchButtonInput,
    l_append := 0; l_touchButtonInput := 0; l_stringBuffer := 0
    l_append = p_append
    l_touchButtonInput = p_touchButtonInput
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_append)
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS := method(this, p_append,
    l_append := 0
    l_append = p_append
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 := method(this,
    jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI := method(this, p_index,
    l_index := 0; l_touchButtonInput := 0
    l_index = p_index
    l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if(jexc != 0, return 0)
    return l_touchButtonInput
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0; l_isRemoved := 0
    l_touchButtonInput = p_touchButtonInput
    l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput)
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if(jexc != 0, return 0)
    return l_isRemoved
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput)
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if(jexc != 0, return 0)
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 := method(this,
    return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bb47487bf4112d14", list(112, 114, 101, 115, 115, 101, 100, 32, 38, 32, 102, 105, 114, 101, 100))
jlsc atPut("jls_07228837d90231f4", list(112, 114, 101, 115, 115, 101, 100, 32, 105, 110, 32, 98, 117, 116, 116, 111, 110, 32, 98, 117, 116, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100))
jlsc atPut("jls_6c672c5519029880", list(97, 115, 115, 111, 99, 46, 32, 114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100))
jlsc atPut("jls_c5520fa53ceff397", list(114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 49))
jlsc atPut("jls_7492b8e7f9b935e2", list(114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 50))
jlsc atPut("jls_fac7df9e068cef87", list(114, 101, 108, 32, 38, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100))

