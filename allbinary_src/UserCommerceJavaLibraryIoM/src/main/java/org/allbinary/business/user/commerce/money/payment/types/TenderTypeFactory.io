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
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
TenderTypeFactory__sinit := 0
TenderTypeFactory__sv_instance := 0
TenderTypeFactory__sget_instance := method(
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sv_instance
    0
)
TenderTypeFactory__sset_instance := method(v,
    TenderTypeFactory__clinit()
    TenderTypeFactory__sv_instance = v
    return v
    0
)
TenderTypeFactory__clinit := method(
    if(TenderTypeFactory__sinit != 0, return 0)
    TenderTypeFactory__sinit = 1
    Object__clinit()
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
    return 0
    0
)
TenderTypeFactory__initFields := method(this,
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jr_lit("jls_ebdd509b3325f25d"))))
    if(jexc != 0, return 0)
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jr_lit("jls_8c327a8598a4596f"))))
    if(jexc != 0, return 0)
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jr_lit("jls_b9202b095d866c0a"))))
    if(jexc != 0, return 0)
    return 0
    0
)
TenderTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TenderTypeFactory__initFields(this)
    0
)
TenderTypeFactory__new_0 := method(
    this := 0
    TenderTypeFactory__clinit()
    this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    TenderTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TenderTypeFactory__s_getInstance_0 := method(
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ebdd509b3325f25d", list(67, 114, 101, 100, 105, 116, 32, 67, 97, 114, 100))
jlsc atPut("jls_8c327a8598a4596f", list(67, 104, 101, 99, 107))
jlsc atPut("jls_b9202b095d866c0a", list(65, 99, 104))

