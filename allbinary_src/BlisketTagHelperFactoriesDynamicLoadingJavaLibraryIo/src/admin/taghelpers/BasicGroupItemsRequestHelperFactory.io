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
// jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
BasicGroupItemsRequestHelperFactory__sinit := 0
BasicGroupItemsRequestHelperFactory__sv_CLASSNAME := 0
BasicGroupItemsRequestHelperFactory__sget_CLASSNAME := method(
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
    0
)
BasicGroupItemsRequestHelperFactory__sset_CLASSNAME := method(v,
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME := 0
BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME := method(
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
    0
)
BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME := method(v,
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
BasicGroupItemsRequestHelperFactory__clinit := method(
    if(BasicGroupItemsRequestHelperFactory__sinit != 0, return 0)
    BasicGroupItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_9faf6192c80d9d9a"))
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_0333f1d57b99e788"))
    return 0
    0
)
BasicGroupItemsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
BasicGroupItemsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicGroupItemsRequestHelperFactory__initFields(this)
    return 0
    0
)
BasicGroupItemsRequestHelperFactory__new_0 := method(
    this := 0
    BasicGroupItemsRequestHelperFactory__clinit()
    this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9faf6192c80d9d9a", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 71, 114, 111, 117, 112, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_0333f1d57b99e788", list(66, 97, 115, 105, 99, 71, 114, 111, 117, 112, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

