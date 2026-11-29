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
// jclass TransactionType extends Object
// jfield TransactionType name
TransactionType__sinit := 0
TransactionType__clinit := method(
    if(TransactionType__sinit != 0, return 0)
    TransactionType__sinit = 1
    Object__clinit()
    return 0
    0
)
TransactionType__initFields := method(this,
    return 0
    0
)
TransactionType__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransactionType__initFields(this)
    TransactionType__uset_name(this, l_name)
    return 0
    0
)
TransactionType__new_1 := method(p_name,
    this := 0
    TransactionType__clinit()
    this = jnew(jcid_TransactionType, jsize_TransactionType)
    TransactionType__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
TransactionType__m_isEqual_1__pO := method(this, p_transactionType,
    l_transactionType := 0
    l_transactionType = p_transactionType
    if(if(jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) == 0, 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
TransactionType__m_toString_0 := method(this,
    return TransactionType__uget_name(this)
    return 0
    0
)

