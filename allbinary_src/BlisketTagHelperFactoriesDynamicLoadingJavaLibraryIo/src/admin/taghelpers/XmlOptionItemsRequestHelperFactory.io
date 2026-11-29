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
// jpackage admin.taghelpers
// jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
XmlOptionItemsRequestHelperFactory__sinit := 0
XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := 0
XmlOptionItemsRequestHelperFactory__sget_CLASSNAME := method(
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
    0
)
XmlOptionItemsRequestHelperFactory__sset_CLASSNAME := method(v,
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := 0
XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME := method(
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
    0
)
XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME := method(v,
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
XmlOptionItemsRequestHelperFactory__clinit := method(
    if(XmlOptionItemsRequestHelperFactory__sinit != 0, return 0)
    XmlOptionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_381b5a27d33fc2e3"))
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_d8323a09c67ecec6"))
    return 0
    0
)
XmlOptionItemsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
XmlOptionItemsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    XmlOptionItemsRequestHelperFactory__initFields(this)
    return 0
    0
)
XmlOptionItemsRequestHelperFactory__new_0 := method(
    this := 0
    XmlOptionItemsRequestHelperFactory__clinit()
    this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
    XmlOptionItemsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_381b5a27d33fc2e3", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 88, 109, 108, 79, 112, 116, 105, 111, 110, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_d8323a09c67ecec6", list(88, 109, 108, 79, 112, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

