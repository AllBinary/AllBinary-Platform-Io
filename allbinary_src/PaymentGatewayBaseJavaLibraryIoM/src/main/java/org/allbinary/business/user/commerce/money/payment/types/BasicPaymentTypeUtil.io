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
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
BasicPaymentTypeUtil__sinit := 0
BasicPaymentTypeUtil__sv_instance := 0
BasicPaymentTypeUtil__sget_instance := method(
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sv_instance
    0
)
BasicPaymentTypeUtil__sset_instance := method(v,
    BasicPaymentTypeUtil__clinit()
    BasicPaymentTypeUtil__sv_instance = v
    return v
    0
)
BasicPaymentTypeUtil__clinit := method(
    if(BasicPaymentTypeUtil__sinit != 0, return 0)
    BasicPaymentTypeUtil__sinit = 1
    Object__clinit()
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
    return 0
    0
)
BasicPaymentTypeUtil__initFields := method(this,
    BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPaymentTypeUtil__s_getInstance_0 := method(
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sget_instance()
    return 0
    0
)
BasicPaymentTypeUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicPaymentTypeUtil__initFields(this)
    return 0
    0
)
BasicPaymentTypeUtil__new_0 := method(
    this := 0
    BasicPaymentTypeUtil__clinit()
    this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    BasicPaymentTypeUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicPaymentTypeUtil__m_add_1__pO := method(this, p_paymentType,
    l_paymentType := 0
    l_paymentType = p_paymentType
    jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPaymentTypeUtil__m_get_1__pS := method(this, p_paymentTypeString,
    l_paymentTypeString := 0; l_size := 0; l_i := 0; jfirst_N67760 := 0; l_paymentType := 0
    l_paymentTypeString = p_paymentTypeString
    l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N67760 = 1
    while(true,
        if((jfirst_N67760 != 0) not, l_i = ji(l_i + 1))
        jfirst_N67760 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0, 1, 0) != 0, return l_paymentType)
    )
    if(jexc != 0, return 0)
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_d7892b84a7e70e89")), l_paymentTypeString)))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPaymentTypeUtil__m_isContain_1__pO := method(this, p_paymentType,
    l_paymentType := 0
    l_paymentType = p_paymentType
    return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
    return 0
    0
)
BasicPaymentTypeUtil__m_difference_1__pO := method(this, p_a_PaymentTypeVector,
    l_a_PaymentTypeVector := 0; l_diff := 0; l_size := 0; l_i := 0; jfirst_N68228 := 0; l_paymentType := 0
    l_a_PaymentTypeVector = p_a_PaymentTypeVector
    l_diff = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N68228 = 1
    while(true,
        if((jfirst_N68228 != 0) not, l_i = ji(l_i + 1))
        jfirst_N68228 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
        if(jexc != 0, break)
        if(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType)) != 0,
            jm_add_1__hO(l_diff, l_paymentType)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_diff
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d7892b84a7e70e89", list(85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32))

