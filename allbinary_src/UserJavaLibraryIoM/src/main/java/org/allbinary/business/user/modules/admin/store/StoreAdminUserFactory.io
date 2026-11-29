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
// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
StoreAdminUserFactory__sinit := 0
StoreAdminUserFactory__clinit := method(
    if(StoreAdminUserFactory__sinit != 0, return 0)
    StoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
StoreAdminUserFactory__initFields := method(this,
    return 0
    0
)
StoreAdminUserFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreAdminUserFactory__initFields(this)
    return 0
    0
)
StoreAdminUserFactory__new_0 := method(
    this := 0
    StoreAdminUserFactory__clinit()
    this = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
    StoreAdminUserFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreAdminUserFactory__m_getInstance_0 := method(this,
    return StoreAdminUser__new_0()
    return 0
    0
)
StoreAdminUserFactory__m_getInstance_1__pO := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    return StoreAdminUser__new_1(l_hashMap)
    return 0
    0
)

