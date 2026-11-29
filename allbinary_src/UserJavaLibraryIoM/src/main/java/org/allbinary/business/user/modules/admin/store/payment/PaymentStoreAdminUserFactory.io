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
// jpackage org.allbinary.business.user.modules.admin.store.payment
// jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
PaymentStoreAdminUserFactory__sinit := 0
PaymentStoreAdminUserFactory__clinit := method(
    if(PaymentStoreAdminUserFactory__sinit != 0, return 0)
    PaymentStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
PaymentStoreAdminUserFactory__initFields := method(this,
    return 0
    0
)
PaymentStoreAdminUserFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentStoreAdminUserFactory__initFields(this)
    return 0
    0
)
PaymentStoreAdminUserFactory__new_0 := method(
    this := 0
    PaymentStoreAdminUserFactory__clinit()
    this = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
    PaymentStoreAdminUserFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentStoreAdminUserFactory__m_getInstance_0 := method(this,
    return PaymentStoreAdminUser__new_0()
    return 0
    0
)
PaymentStoreAdminUserFactory__m_getInstance_1__pO := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    return PaymentStoreAdminUser__new_1(l_hashMap)
    return 0
    0
)

