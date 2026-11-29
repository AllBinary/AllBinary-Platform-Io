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
// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUserFactory extends Object implements UserFactoryInterface
SubscriberUserFactory__sinit := 0
SubscriberUserFactory__clinit := method(
    if(SubscriberUserFactory__sinit != 0, return 0)
    SubscriberUserFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
SubscriberUserFactory__initFields := method(this,
    return 0
    0
)
SubscriberUserFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SubscriberUserFactory__initFields(this)
    return 0
    0
)
SubscriberUserFactory__new_0 := method(
    this := 0
    SubscriberUserFactory__clinit()
    this = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
    SubscriberUserFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SubscriberUserFactory__m_getInstance_0 := method(this,
    return SubscriberUser__new_0()
    return 0
    0
)
SubscriberUserFactory__m_getInstance_1__pO := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    return SubscriberUser__new_1(l_hashMap)
    return 0
    0
)

