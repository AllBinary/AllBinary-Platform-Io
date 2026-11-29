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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
BasicPaymentType__sinit := 0
BasicPaymentType__clinit := method(
    if(BasicPaymentType__sinit != 0, return 0)
    BasicPaymentType__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicPaymentType__initFields := method(this,
    return 0
    0
)
BasicPaymentType__init_1 := method(this, p_paymentMethod,
    l_paymentMethod := 0
    l_paymentMethod = p_paymentMethod
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicPaymentType__initFields(this)
    jm_init_1__hS(this, l_paymentMethod)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPaymentType__new_1 := method(p_paymentMethod,
    this := 0
    BasicPaymentType__clinit()
    this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_1(this, p_paymentMethod)
    if(jexc != 0, return 0)
    return this
    0
)
BasicPaymentType__init_3 := method(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface,
    l_paymentMethod := 0; l_paymentGatewayInterfaceFactoryInterface := 0; l_paymentGatewayDomNodeFactoryInterface := 0
    l_paymentMethod = p_paymentMethod
    l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface
    l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicPaymentType__initFields(this)
    jm_init_1__hS(this, l_paymentMethod)
    if(jexc != 0, return 0)
    BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface)
    BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface)
    return 0
    0
)
BasicPaymentType__new_3 := method(p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface,
    this := 0
    BasicPaymentType__clinit()
    this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
BasicPaymentType__m_init_1__pS := method(this, p_paymentMethod,
    l_paymentMethod := 0; l_hashMap := 0; l_UNDERSCORE := 0; l_replace := 0
    l_paymentMethod = p_paymentMethod
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_UNDERSCORE = jr_str(jr_lit("jls_adbeef139f086582"))
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jr_str(jr_lit("jls_910f29381ac9dd24")), l_UNDERSCORE)
    if(jexc != 0, return 0)
    l_replace = Replace__new_1(l_hashMap)
    if(jexc != 0, return 0)
    BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod))
    if(jexc != 0, return 0)
    BasicPaymentType__uset_value(this, l_paymentMethod)
    jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPaymentType__m_getName_0 := method(this,
    return BasicPaymentType__uget_name(this)
    return 0
    0
)
BasicPaymentType__m_getValue_0 := method(this,
    return BasicPaymentType__uget_value(this)
    return 0
    0
)
BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 := method(this,
    if(if(BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_068e780ab9a71fe4"))))
        if(jexc != 0, return 0)
    )
    return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this)
    return 0
    0
)
BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 := method(this,
    if(if(BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_e291cb2da2546cdd"))))
        if(jexc != 0, return 0)
    )
    return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this)
    return 0
    0
)
BasicPaymentType__m_getKey_0 := method(this,
    return jm_getName_0(this)
    return 0
    0
)
BasicPaymentType__m_toVector_0 := method(this,
    l_vector := 0
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this))
    if(jexc != 0, return 0)
    return l_vector
    return 0
    0
)
BasicPaymentType__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
BasicPaymentType__m_toString_0 := method(this,
    return BasicPaymentType__uget_name(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_adbeef139f086582", list(95))
jlsc atPut("jls_910f29381ac9dd24", list(45))
jlsc atPut("jls_068e780ab9a71fe4", list(80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108))
jlsc atPut("jls_e291cb2da2546cdd", list(80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 68, 111, 109, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108))

