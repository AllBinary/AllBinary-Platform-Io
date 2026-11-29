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
// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
PaymentGatewayHelperFactory__sinit := 0
PaymentGatewayHelperFactory__sv_CLASSNAME := 0
PaymentGatewayHelperFactory__sget_CLASSNAME := method(
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_CLASSNAME
    0
)
PaymentGatewayHelperFactory__sset_CLASSNAME := method(v,
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = v
    return v
    0
)
PaymentGatewayHelperFactory__sv_FACTORYNAME := 0
PaymentGatewayHelperFactory__sget_FACTORYNAME := method(
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_FACTORYNAME
    0
)
PaymentGatewayHelperFactory__sset_FACTORYNAME := method(v,
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
PaymentGatewayHelperFactory__clinit := method(
    if(PaymentGatewayHelperFactory__sinit != 0, return 0)
    PaymentGatewayHelperFactory__sinit = 1
    Object__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_7723610c488cb4d4"))
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_0bd84fe69d46780a"))
    return 0
    0
)
PaymentGatewayHelperFactory__initFields := method(this,
    return 0
    0
)
PaymentGatewayHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentGatewayHelperFactory__initFields(this)
    return 0
    0
)
PaymentGatewayHelperFactory__new_0 := method(
    this := 0
    PaymentGatewayHelperFactory__clinit()
    this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
    PaymentGatewayHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentGatewayHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7723610c488cb4d4", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_0bd84fe69d46780a", list(80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 70, 97, 99, 116, 111, 114, 121))

