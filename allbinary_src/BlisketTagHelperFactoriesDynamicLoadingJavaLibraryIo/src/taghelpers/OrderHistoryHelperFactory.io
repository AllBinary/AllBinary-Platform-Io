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
// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
OrderHistoryHelperFactory__sinit := 0
OrderHistoryHelperFactory__sv_CLASSNAME := 0
OrderHistoryHelperFactory__sget_CLASSNAME := method(
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_CLASSNAME
    0
)
OrderHistoryHelperFactory__sset_CLASSNAME := method(v,
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = v
    return v
    0
)
OrderHistoryHelperFactory__sv_FACTORYNAME := 0
OrderHistoryHelperFactory__sget_FACTORYNAME := method(
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_FACTORYNAME
    0
)
OrderHistoryHelperFactory__sset_FACTORYNAME := method(v,
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
OrderHistoryHelperFactory__clinit := method(
    if(OrderHistoryHelperFactory__sinit != 0, return 0)
    OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_61cf5c5867590015"))
    OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_c44ffab06a2389b0"))
    return 0
    0
)
OrderHistoryHelperFactory__initFields := method(this,
    return 0
    0
)
OrderHistoryHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrderHistoryHelperFactory__initFields(this)
    return 0
    0
)
OrderHistoryHelperFactory__new_0 := method(
    this := 0
    OrderHistoryHelperFactory__clinit()
    this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrderHistoryHelperFactory__s_getInstance_2__pOO := method(p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    OrderHistoryHelperFactory__clinit()
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_61cf5c5867590015", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_c44ffab06a2389b0", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

