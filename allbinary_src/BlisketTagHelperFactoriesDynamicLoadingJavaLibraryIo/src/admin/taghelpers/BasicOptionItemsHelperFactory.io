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
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
BasicOptionItemsHelperFactory__sinit := 0
BasicOptionItemsHelperFactory__sv_CLASSNAME := 0
BasicOptionItemsHelperFactory__sget_CLASSNAME := method(
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_CLASSNAME
    0
)
BasicOptionItemsHelperFactory__sset_CLASSNAME := method(v,
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
    0
)
BasicOptionItemsHelperFactory__sv_FACTORYNAME := 0
BasicOptionItemsHelperFactory__sget_FACTORYNAME := method(
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_FACTORYNAME
    0
)
BasicOptionItemsHelperFactory__sset_FACTORYNAME := method(v,
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
BasicOptionItemsHelperFactory__clinit := method(
    if(BasicOptionItemsHelperFactory__sinit != 0, return 0)
    BasicOptionItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_797ad35684d986b5"))
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_5a74e5f3215fceac"))
    return 0
    0
)
BasicOptionItemsHelperFactory__initFields := method(this,
    return 0
    0
)
BasicOptionItemsHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicOptionItemsHelperFactory__initFields(this)
    return 0
    0
)
BasicOptionItemsHelperFactory__new_0 := method(
    this := 0
    BasicOptionItemsHelperFactory__clinit()
    this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    BasicOptionItemsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicOptionItemsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_797ad35684d986b5", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 79, 112, 116, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_5a74e5f3215fceac", list(66, 97, 115, 105, 99, 79, 112, 116, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

