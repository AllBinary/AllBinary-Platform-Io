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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
CreditCardTypeFactory__sinit := 0
CreditCardTypeFactory__sv_instance := 0
CreditCardTypeFactory__sget_instance := method(
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sv_instance
    0
)
CreditCardTypeFactory__sset_instance := method(v,
    CreditCardTypeFactory__clinit()
    CreditCardTypeFactory__sv_instance = v
    return v
    0
)
CreditCardTypeFactory__clinit := method(
    if(CreditCardTypeFactory__sinit != 0, return 0)
    CreditCardTypeFactory__sinit = 1
    Object__clinit()
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
    return 0
    0
)
CreditCardTypeFactory__initFields := method(this,
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jr_lit("jls_1ff35b7987cb4440"))))
    if(jexc != 0, return 0)
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jr_lit("jls_6e764501c74f7c94"))))
    if(jexc != 0, return 0)
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jr_lit("jls_66e71c0144e43163"))))
    if(jexc != 0, return 0)
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jr_lit("jls_11d9c4b8a0e64f62"))))
    if(jexc != 0, return 0)
    return 0
    0
)
CreditCardTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CreditCardTypeFactory__initFields(this)
    0
)
CreditCardTypeFactory__new_0 := method(
    this := 0
    CreditCardTypeFactory__clinit()
    this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    CreditCardTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CreditCardTypeFactory__s_getInstance_0 := method(
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1ff35b7987cb4440", list(86, 105, 115, 97))
jlsc atPut("jls_6e764501c74f7c94", list(77, 97, 115, 116, 101, 114, 67, 97, 114, 100))
jlsc atPut("jls_66e71c0144e43163", list(68, 105, 115, 99, 111, 118, 101, 114))
jlsc atPut("jls_11d9c4b8a0e64f62", list(65, 77, 88))

