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
// jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
PaymentTransactionResultHelperFactory__sinit := 0
PaymentTransactionResultHelperFactory__sv_CLASSNAME := 0
PaymentTransactionResultHelperFactory__sget_CLASSNAME := method(
    PaymentTransactionResultHelperFactory__clinit()
    return PaymentTransactionResultHelperFactory__sv_CLASSNAME
    0
)
PaymentTransactionResultHelperFactory__sset_CLASSNAME := method(v,
    PaymentTransactionResultHelperFactory__clinit()
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
    return v
    0
)
PaymentTransactionResultHelperFactory__sv_FACTORYNAME := 0
PaymentTransactionResultHelperFactory__sget_FACTORYNAME := method(
    PaymentTransactionResultHelperFactory__clinit()
    return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
    0
)
PaymentTransactionResultHelperFactory__sset_FACTORYNAME := method(v,
    PaymentTransactionResultHelperFactory__clinit()
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
PaymentTransactionResultHelperFactory__clinit := method(
    if(PaymentTransactionResultHelperFactory__sinit != 0, return 0)
    PaymentTransactionResultHelperFactory__sinit = 1
    Object__clinit()
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_96d703adb3f93858"))
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_c21932c921c5d329"))
    return 0
    0
)
PaymentTransactionResultHelperFactory__initFields := method(this,
    return 0
    0
)
PaymentTransactionResultHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentTransactionResultHelperFactory__initFields(this)
    return 0
    0
)
PaymentTransactionResultHelperFactory__new_0 := method(
    this := 0
    PaymentTransactionResultHelperFactory__clinit()
    this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
    PaymentTransactionResultHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentTransactionResultHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_96d703adb3f93858", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_c21932c921c5d329", list(80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 70, 97, 99, 116, 111, 114, 121))

