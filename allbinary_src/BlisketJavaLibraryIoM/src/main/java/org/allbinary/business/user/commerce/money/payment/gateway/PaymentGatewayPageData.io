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
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
PaymentGatewayPageData__sinit := 0
PaymentGatewayPageData__sv_EXTENSION := 0
PaymentGatewayPageData__sget_EXTENSION := method(
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_EXTENSION
    0
)
PaymentGatewayPageData__sset_EXTENSION := method(v,
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_EXTENSION = v
    return v
    0
)
PaymentGatewayPageData__sv_NAME := 0
PaymentGatewayPageData__sget_NAME := method(
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_NAME
    0
)
PaymentGatewayPageData__sset_NAME := method(v,
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_NAME = v
    return v
    0
)
PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := 0
PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT := method(
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
    0
)
PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT := method(v,
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    return v
    0
)
PaymentGatewayPageData__sv_PAYMENTOPTIONS := 0
PaymentGatewayPageData__sget_PAYMENTOPTIONS := method(
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS
    0
)
PaymentGatewayPageData__sset_PAYMENTOPTIONS := method(v,
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    return v
    0
)
PaymentGatewayPageData__sv_STARTCHECKOUT := 0
PaymentGatewayPageData__sget_STARTCHECKOUT := method(
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_STARTCHECKOUT
    0
)
PaymentGatewayPageData__sset_STARTCHECKOUT := method(v,
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    return v
    0
)
PaymentGatewayPageData__clinit := method(
    if(PaymentGatewayPageData__sinit != 0, return 0)
    PaymentGatewayPageData__sinit = 1
    Object__clinit()
    PaymentGatewayPageData__sv_EXTENSION = jr_str(jr_lit("jls_46b129c5ecd09f2a"))
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str(jr_lit("jls_025d54354786cf31"))
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str(jr_lit("jls_25968e7811258a55")), PaymentGatewayPageData__sget_EXTENSION())
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str(jr_lit("jls_a39714590b0ee19d")), PaymentGatewayPageData__sget_EXTENSION())
    return 0
    0
)
PaymentGatewayPageData__initFields := method(this,
    return 0
    0
)
PaymentGatewayPageData__init_2 := method(this, p_location, p_paymentMethod,
    l_location := 0; l_paymentMethod := 0; l_paymentMethodString := 0; l_stringBuffer := 0
    l_location = p_location
    l_paymentMethod = p_paymentMethod
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentGatewayPageData__initFields(this)
    l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_location)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_580f44f85ea64ea1")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f6b1b4f2f9ad47f1")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f99b6401c2041c9a")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dbc35237d4fe2c0c")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_87c479a4b4275a89")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_665e1bf7d90e3d9a")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1883afcc42727142")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_11fcdf771cc54967")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ac9e5ae9de6d625b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if(jexc != 0, return 0)
    PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentGatewayPageData__new_2 := method(p_location, p_paymentMethod,
    this := 0
    PaymentGatewayPageData__clinit()
    this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_46b129c5ecd09f2a", list(46, 106, 115, 112))
jlsc atPut("jls_025d54354786cf31", list(77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 106, 115, 112))
jlsc atPut("jls_25968e7811258a55", list(80, 97, 121, 109, 101, 110, 116, 79, 112, 116, 105, 111, 110, 115))
jlsc atPut("jls_a39714590b0ee19d", list(83, 116, 97, 114, 116, 67, 104, 101, 99, 107, 111, 117, 116))
jlsc atPut("jls_580f44f85ea64ea1", list(77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116))
jlsc atPut("jls_f6b1b4f2f9ad47f1", list(67, 104, 101, 99, 107, 111, 117, 116))
jlsc atPut("jls_f99b6401c2041c9a", list(83, 104, 105, 112, 112, 105, 110, 103))
jlsc atPut("jls_dbc35237d4fe2c0c", list(83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115))
jlsc atPut("jls_87c479a4b4275a89", list(83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 65, 99, 116, 105, 111, 110))
jlsc atPut("jls_665e1bf7d90e3d9a", list(66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115))
jlsc atPut("jls_1883afcc42727142", list(80, 97, 121, 109, 101, 110, 116))
jlsc atPut("jls_11fcdf771cc54967", list(65, 117, 116, 104, 111, 114, 105, 122, 101))
jlsc atPut("jls_ac9e5ae9de6d625b", list(80, 97, 121, 109, 101, 110, 116, 70, 105, 110, 105, 115, 104))

