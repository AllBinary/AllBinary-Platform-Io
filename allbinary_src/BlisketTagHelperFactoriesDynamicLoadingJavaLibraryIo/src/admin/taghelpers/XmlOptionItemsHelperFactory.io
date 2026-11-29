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
// jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
XmlOptionItemsHelperFactory__sinit := 0
XmlOptionItemsHelperFactory__sv_CLASSNAME := 0
XmlOptionItemsHelperFactory__sget_CLASSNAME := method(
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_CLASSNAME
    0
)
XmlOptionItemsHelperFactory__sset_CLASSNAME := method(v,
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
    0
)
XmlOptionItemsHelperFactory__sv_FACTORYNAME := 0
XmlOptionItemsHelperFactory__sget_FACTORYNAME := method(
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_FACTORYNAME
    0
)
XmlOptionItemsHelperFactory__sset_FACTORYNAME := method(v,
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
XmlOptionItemsHelperFactory__clinit := method(
    if(XmlOptionItemsHelperFactory__sinit != 0, return 0)
    XmlOptionItemsHelperFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_24a81d7dd3de0cd8"))
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_d8323a09c67ecec6"))
    return 0
    0
)
XmlOptionItemsHelperFactory__initFields := method(this,
    return 0
    0
)
XmlOptionItemsHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    XmlOptionItemsHelperFactory__initFields(this)
    return 0
    0
)
XmlOptionItemsHelperFactory__new_0 := method(
    this := 0
    XmlOptionItemsHelperFactory__clinit()
    this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    XmlOptionItemsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
XmlOptionItemsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_24a81d7dd3de0cd8", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 88, 109, 108, 79, 112, 116, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_d8323a09c67ecec6", list(88, 109, 108, 79, 112, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

