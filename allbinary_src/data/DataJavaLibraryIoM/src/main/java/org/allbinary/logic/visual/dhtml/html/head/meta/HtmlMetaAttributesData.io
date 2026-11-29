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
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
HtmlMetaAttributesData__sinit := 0
HtmlMetaAttributesData__sv_instance := 0
HtmlMetaAttributesData__sget_instance := method(
    HtmlMetaAttributesData__clinit()
    return HtmlMetaAttributesData__sv_instance
    0
)
HtmlMetaAttributesData__sset_instance := method(v,
    HtmlMetaAttributesData__clinit()
    HtmlMetaAttributesData__sv_instance = v
    return v
    0
)
HtmlMetaAttributesData__clinit := method(
    if(HtmlMetaAttributesData__sinit != 0, return 0)
    HtmlMetaAttributesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
    return 0
    0
)
HtmlMetaAttributesData__initFields := method(this,
    HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str(jr_lit("jls_6d3180078c082563")))
    if(jexc != 0, return 0)
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str(jr_lit("jls_13948d22f11db969")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlMetaAttributesData__s_getInstance_0 := method(
    HtmlMetaAttributesData__clinit()
    return HtmlMetaAttributesData__sget_instance()
    return 0
    0
)
HtmlMetaAttributesData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HtmlMetaAttributesData__initFields(this)
    return 0
    0
)
HtmlMetaAttributesData__new_0 := method(
    this := 0
    HtmlMetaAttributesData__clinit()
    this = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    HtmlMetaAttributesData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6d3180078c082563", list(110, 97, 109, 101))
jlsc atPut("jls_13948d22f11db969", list(104, 116, 116, 112, 45, 101, 113, 117, 105, 118))

