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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
ThirdPartyStoreFactory__sinit := 0
ThirdPartyStoreFactory__sv_instance := 0
ThirdPartyStoreFactory__sget_instance := method(
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
    0
)
ThirdPartyStoreFactory__sset_instance := method(v,
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    return v
    0
)
ThirdPartyStoreFactory__clinit := method(
    if(ThirdPartyStoreFactory__sinit != 0, return 0)
    ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0
    0
)
ThirdPartyStoreFactory__initFields := method(this,
    return 0
    0
)
ThirdPartyStoreFactory__s_getInstance_0 := method(
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sget_instance()
    return 0
    0
)
ThirdPartyStoreFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ThirdPartyStoreFactory__initFields(this)
    return 0
    0
)
ThirdPartyStoreFactory__new_0 := method(
    this := 0
    ThirdPartyStoreFactory__clinit()
    this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

