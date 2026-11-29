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
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
OrderItemsRequestHelperFactory__sinit := 0
OrderItemsRequestHelperFactory__sv_CLASSNAME := 0
OrderItemsRequestHelperFactory__sget_CLASSNAME := method(
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_CLASSNAME
    0
)
OrderItemsRequestHelperFactory__sset_CLASSNAME := method(v,
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
OrderItemsRequestHelperFactory__sv_FACTORYNAME := 0
OrderItemsRequestHelperFactory__sget_FACTORYNAME := method(
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME
    0
)
OrderItemsRequestHelperFactory__sset_FACTORYNAME := method(v,
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
OrderItemsRequestHelperFactory__clinit := method(
    if(OrderItemsRequestHelperFactory__sinit != 0, return 0)
    OrderItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_768392dae415fda8"))
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_a58a69d94e03b0a3"))
    return 0
    0
)
OrderItemsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
OrderItemsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrderItemsRequestHelperFactory__initFields(this)
    return 0
    0
)
OrderItemsRequestHelperFactory__new_0 := method(
    this := 0
    OrderItemsRequestHelperFactory__clinit()
    this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    OrderItemsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrderItemsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_768392dae415fda8", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_a58a69d94e03b0a3", list(79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

