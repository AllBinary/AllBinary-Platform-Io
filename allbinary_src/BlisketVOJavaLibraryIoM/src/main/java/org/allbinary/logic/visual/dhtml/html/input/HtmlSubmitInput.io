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
// jclass HtmlSubmitInput extends HtmlValueInput
HtmlSubmitInput__sinit := 0
HtmlSubmitInput__clinit := method(
    if(HtmlSubmitInput__sinit != 0, return 0)
    HtmlSubmitInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
    0
)
HtmlSubmitInput__initFields := method(this,
    return 0
    0
)
HtmlSubmitInput__init_4 := method(this, p_before, p_name, p_value, p_after,
    l_before := 0; l_name := 0; l_value := 0; l_after := 0
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
    HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    if(jexc != 0, return 0)
    HtmlSubmitInput__initFields(this)
    return 0
    0
)
HtmlSubmitInput__new_4 := method(p_before, p_name, p_value, p_after,
    this := 0
    HtmlSubmitInput__clinit()
    this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
    HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after)
    if(jexc != 0, return 0)
    return this
    0
)

