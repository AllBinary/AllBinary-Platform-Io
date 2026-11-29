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
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
HtmlTag__sinit := 0
HtmlTag__clinit := method(
    if(HtmlTag__sinit != 0, return 0)
    HtmlTag__sinit = 1
    Object__clinit()
    return 0
    0
)
HtmlTag__initFields := method(this,
    return 0
    0
)
HtmlTag__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HtmlTag__initFields(this)
    HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTag__new_0 := method(
    this := 0
    HtmlTag__clinit()
    this = jnew(jcid_HtmlTag, jsize_HtmlTag)
    HtmlTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlTag__m_addAttribute_2__pSS := method(this, p_key, p_value,
    l_key := 0; l_value := 0
    l_key = p_key
    l_value = p_value
    jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
    if(jexc != 0, return 0)
    return 0
    0
)

