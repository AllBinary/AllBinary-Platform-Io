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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
HtmlForm__sinit := 0
HtmlForm__clinit := method(
    if(HtmlForm__sinit != 0, return 0)
    HtmlForm__sinit = 1
    Object__clinit()
    return 0
    0
)
HtmlForm__initFields := method(this,
    HtmlForm__uset_FORMBEGIN(this, jr_str(jr_lit("jls_51d2cad9df31ff48")))
    if(jexc != 0, return 0)
    HtmlForm__uset_END(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if(jexc != 0, return 0)
    HtmlForm__uset_FORMEND(this, jr_str(jr_lit("jls_7df94b37d9601493")))
    if(jexc != 0, return 0)
    HtmlForm__uset_ACTION(this, jr_str(jr_lit("jls_67ecdd25909bcc1d")))
    if(jexc != 0, return 0)
    HtmlForm__uset_GET(this, jr_str(jr_lit("jls_ffa64972057ffff9")))
    if(jexc != 0, return 0)
    HtmlForm__uset_POST(this, jr_str(jr_lit("jls_cce66d48062d0be8")))
    if(jexc != 0, return 0)
    HtmlForm__uset_METHODS(this, jr_arrayOfL(list(HtmlForm__uget_GET(this), HtmlForm__uget_POST(this))))
    if(jexc != 0, return 0)
    HtmlForm__uset_METHOD(this, jr_str(jr_lit("jls_2d49292736f13c71")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlForm__init_1 := method(this, p_action,
    l_action := 0
    l_action = p_action
    Object__init_0(this)
    if(jexc != 0, return 0)
    HtmlForm__initFields(this)
    HtmlForm__uset_action(this, l_action)
    HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlForm__new_1 := method(p_action,
    this := 0
    HtmlForm__clinit()
    this = jnew(jcid_HtmlForm, jsize_HtmlForm)
    HtmlForm__init_1(this, p_action)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlForm__m_setPost_0 := method(this,
    HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
    return 0
    0
)
HtmlForm__m_setGet_0 := method(this,
    HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
    return 0
    0
)
HtmlForm__m_addInput_1__pO := method(this, p_htmlInput,
    l_htmlInput := 0
    l_htmlInput = p_htmlInput
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput)
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlForm__m_addTable_1__pO := method(this, p_htmlTable,
    l_htmlTable := 0
    l_htmlTable = p_htmlTable
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable)
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlForm__m_toString_0 := method(this,
    l_stringUtil := 0; l_result := 0; l_inputArray := 0; l_inputSize := 0; l_i := 0; jfirst_N69034 := 0
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_result = jgetf_EMPTY_STRING(l_stringUtil)
    l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this))
    if(jexc != 0, return 0)
    l_inputSize = jr_alen(l_inputArray)
    l_result = HtmlForm__uget_FORMBEGIN(this)
    l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
    l_result = jr_concat(l_result, HtmlForm__uget_method(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
    l_result = jr_concat(l_result, HtmlForm__uget_action(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result = jr_concat(l_result, HtmlForm__uget_END(this))
    l_i = 0
    jfirst_N69034 = 1
    while(true,
        if((jfirst_N69034 != 0) not, l_i = ji(l_i + 1))
        jfirst_N69034 = 0
        if((if(l_i < l_inputSize, 1, 0) != 0) not, break)
        l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
        if(jexc != 0, break)
        l_result = jr_concat(l_result, jr_str(jr_lit("jls_9286618fe0b2c104")))
    )
    if(jexc != 0, return 0)
    l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
    return l_result
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_51d2cad9df31ff48", list(60, 102, 111, 114, 109, 32))
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_7df94b37d9601493", list(60, 47, 102, 111, 114, 109, 62))
jlsc atPut("jls_67ecdd25909bcc1d", list(65, 67, 84, 73, 79, 78, 61, 34))
jlsc atPut("jls_ffa64972057ffff9", list(71, 69, 84, 34))
jlsc atPut("jls_cce66d48062d0be8", list(80, 79, 83, 84, 34))
jlsc atPut("jls_2d49292736f13c71", list(77, 69, 84, 72, 79, 68, 61, 34))
jlsc atPut("jls_e40cccceb7367cbb", list(34, 32))
jlsc atPut("jls_9286618fe0b2c104", list(32))

