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
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
PaymentProcessHelperFactory__sinit := 0
PaymentProcessHelperFactory__sv_CLASSNAME := 0
PaymentProcessHelperFactory__sget_CLASSNAME := method(
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_CLASSNAME
    0
)
PaymentProcessHelperFactory__sset_CLASSNAME := method(v,
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
    0
)
PaymentProcessHelperFactory__sv_FACTORYNAME := 0
PaymentProcessHelperFactory__sget_FACTORYNAME := method(
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_FACTORYNAME
    0
)
PaymentProcessHelperFactory__sset_FACTORYNAME := method(v,
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
PaymentProcessHelperFactory__clinit := method(
    if(PaymentProcessHelperFactory__sinit != 0, return 0)
    PaymentProcessHelperFactory__sinit = 1
    Object__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_9f1df344b24746bb"))
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_20ef8ee5bd359324"))
    return 0
    0
)
PaymentProcessHelperFactory__initFields := method(this,
    return 0
    0
)
PaymentProcessHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentProcessHelperFactory__initFields(this)
    return 0
    0
)
PaymentProcessHelperFactory__new_0 := method(
    this := 0
    PaymentProcessHelperFactory__clinit()
    this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    PaymentProcessHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentProcessHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9f1df344b24746bb", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_20ef8ee5bd359324", list(80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 70, 97, 99, 116, 111, 114, 121))

