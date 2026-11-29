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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
PaymentGatewayMapping__sinit := 0
PaymentGatewayMapping__clinit := method(
    if(PaymentGatewayMapping__sinit != 0, return 0)
    PaymentGatewayMapping__sinit = 1
    Object__clinit()
    return 0
    0
)
PaymentGatewayMapping__initFields := method(this,
    return 0
    0
)
PaymentGatewayMapping__init_1 := method(this, p_paymentGatewayInterface,
    l_paymentGatewayInterface := 0
    l_paymentGatewayInterface = p_paymentGatewayInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentGatewayMapping__initFields(this)
    PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
    0
)
PaymentGatewayMapping__new_1 := method(p_paymentGatewayInterface,
    this := 0
    PaymentGatewayMapping__clinit()
    this = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
    PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentGatewayMapping__m_toHashMap_0 := method(this,
    return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0)
    return 0
    0
)
PaymentGatewayMapping__m_toVector_0 := method(this,
    return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0)
    return 0
    0
)
PaymentGatewayMapping__m_getKey_0 := method(this,
    return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this))
    return 0
    0
)

