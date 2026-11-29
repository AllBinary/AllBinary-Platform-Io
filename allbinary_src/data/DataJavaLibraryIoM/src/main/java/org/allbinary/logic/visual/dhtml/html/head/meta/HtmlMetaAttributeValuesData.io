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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
HtmlMetaAttributeValuesData__sinit := 0
HtmlMetaAttributeValuesData__sv_instance := 0
HtmlMetaAttributeValuesData__sget_instance := method(
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sv_instance
    0
)
HtmlMetaAttributeValuesData__sset_instance := method(v,
    HtmlMetaAttributeValuesData__clinit()
    HtmlMetaAttributeValuesData__sv_instance = v
    return v
    0
)
HtmlMetaAttributeValuesData__clinit := method(
    if(HtmlMetaAttributeValuesData__sinit != 0, return 0)
    HtmlMetaAttributeValuesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    return 0
    0
)
HtmlMetaAttributeValuesData__initFields := method(this,
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str(jr_lit("jls_7468a228937479cc")))
    if(jexc != 0, return 0)
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_4561002d22704a42")))
    if(jexc != 0, return 0)
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str(jr_lit("jls_e66468b24366f509")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlMetaAttributeValuesData__s_getInstance_0 := method(
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sget_instance()
    return 0
    0
)
HtmlMetaAttributeValuesData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HtmlMetaAttributeValuesData__initFields(this)
    return 0
    0
)
HtmlMetaAttributeValuesData__new_0 := method(
    this := 0
    HtmlMetaAttributeValuesData__clinit()
    this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7468a228937479cc", list(97, 98, 115, 116, 114, 97, 99, 116))
jlsc atPut("jls_4561002d22704a42", list(100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110))
jlsc atPut("jls_e66468b24366f509", list(107, 101, 121, 119, 111, 114, 100, 115))

