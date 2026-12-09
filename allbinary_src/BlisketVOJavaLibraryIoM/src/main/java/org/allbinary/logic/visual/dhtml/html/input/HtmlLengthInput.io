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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
HtmlLengthInput__sinit := 0
HtmlLengthInput__clinit := method(
    if(HtmlLengthInput__sinit != 0, return 0)
    HtmlLengthInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
    0
)
HtmlLengthInput__initFields := method(this,
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str(jr_lit("jls_92b0500de73a3302")))
    if(jexc != 0, return 0)
    HtmlLengthInput__uset_SIZE(this, jr_str(jr_lit("jls_78f408da9cb626a2")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlLengthInput__init_5 := method(this, p_before, p_type, p_name, p_value, p_after,
    l_before := 0; l_type := 0; l_name := 0; l_value := 0; l_after := 0
    l_before = p_before
    l_type = p_type
    l_name = p_name
    l_value = p_value
    l_after = p_after
    HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
    if(jexc != 0, return 0)
    HtmlLengthInput__initFields(this)
    return 0
    0
)
HtmlLengthInput__new_5 := method(p_before, p_type, p_name, p_value, p_after,
    this := 0
    HtmlLengthInput__clinit()
    this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlLengthInput__m_setMaxLength_1__pO := method(this, p_length,
    l_length := 0
    l_length = p_length
    HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
    if(jexc != 0, return 0)
    HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlLengthInput__m_setSize_1__pO := method(this, p_size,
    l_size := 0
    l_size = p_size
    HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
    if(jexc != 0, return 0)
    HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_92b0500de73a3302", list(77, 65, 88, 76, 69, 78, 71, 84, 72))
jlsc atPut("jls_78f408da9cb626a2", list(83, 73, 90, 69))

