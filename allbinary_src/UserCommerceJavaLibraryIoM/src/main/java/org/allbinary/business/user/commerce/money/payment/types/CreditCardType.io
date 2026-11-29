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
// jclass CreditCardType extends Object
// jfield CreditCardType name
CreditCardType__sinit := 0
CreditCardType__sv_MAXLEN := 0
CreditCardType__sget_MAXLEN := method(
    CreditCardType__clinit()
    return CreditCardType__sv_MAXLEN
    0
)
CreditCardType__sset_MAXLEN := method(v,
    CreditCardType__clinit()
    CreditCardType__sv_MAXLEN = v
    return v
    0
)
CreditCardType__clinit := method(
    if(CreditCardType__sinit != 0, return 0)
    CreditCardType__sinit = 1
    Object__clinit()
    CreditCardType__sv_MAXLEN = 19
    return 0
    0
)
CreditCardType__initFields := method(this,
    return 0
    0
)
CreditCardType__init_1 := method(this, p_cardType,
    l_cardType := 0
    l_cardType = p_cardType
    Object__init_0(this)
    if(jexc != 0, return 0)
    CreditCardType__initFields(this)
    CreditCardType__uset_name(this, l_cardType)
    return 0
    0
)
CreditCardType__new_1 := method(p_cardType,
    this := 0
    CreditCardType__clinit()
    this = jnew(jcid_CreditCardType, jsize_CreditCardType)
    CreditCardType__init_1(this, p_cardType)
    if(jexc != 0, return 0)
    return this
    0
)
CreditCardType__m_toString_0 := method(this,
    return CreditCardType__uget_name(this)
    return 0
    0
)

