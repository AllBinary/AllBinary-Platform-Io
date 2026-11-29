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
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
HtmlRadioInput__sinit := 0
HtmlRadioInput__clinit := method(
    if(HtmlRadioInput__sinit != 0, return 0)
    HtmlRadioInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
    0
)
HtmlRadioInput__initFields := method(this,
    HtmlRadioInput__uset_CHECKED(this, jr_str(jr_lit("jls_27dc9e789bb1d1fd")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlRadioInput__init_4 := method(this, p_before, p_name, p_value, p_after,
    l_before := 0; l_name := 0; l_value := 0; l_after := 0
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
    HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    if(jexc != 0, return 0)
    HtmlRadioInput__initFields(this)
    return 0
    0
)
HtmlRadioInput__new_4 := method(p_before, p_name, p_value, p_after,
    this := 0
    HtmlRadioInput__clinit()
    this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
    HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlRadioInput__m_setSelected_0 := method(this,
    HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_27dc9e789bb1d1fd", list(99, 104, 101, 99, 107, 101, 100))

