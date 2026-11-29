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
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
HtmlTags__sinit := 0
HtmlTags__clinit := method(
    if(HtmlTags__sinit != 0, return 0)
    HtmlTags__sinit = 1
    Object__clinit()
    return 0
    0
)
HtmlTags__initFields := method(this,
    return 0
    0
)
HtmlTags__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HtmlTags__initFields(this)
    HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTags__new_0 := method(
    this := 0
    HtmlTags__clinit()
    this = jnew(jcid_HtmlTags, jsize_HtmlTags)
    HtmlTags__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlTags__m_get_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index)
    return 0
    0
)
HtmlTags__m_add_1__pO := method(this, p_htmlTag,
    l_htmlTag := 0
    l_htmlTag = p_htmlTag
    jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTags__m_size_0 := method(this,
    return jm_size_0(HtmlTags__uget_htmlTagVector(this))
    return 0
    0
)

