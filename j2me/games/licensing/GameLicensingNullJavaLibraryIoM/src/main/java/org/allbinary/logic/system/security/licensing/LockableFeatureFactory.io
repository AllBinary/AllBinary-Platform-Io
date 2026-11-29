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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
LockableFeatureFactory__sinit := 0
LockableFeatureFactory__sv_instance := 0
LockableFeatureFactory__sget_instance := method(
    LockableFeatureFactory__clinit()
    return LockableFeatureFactory__sv_instance
    0
)
LockableFeatureFactory__sset_instance := method(v,
    LockableFeatureFactory__clinit()
    LockableFeatureFactory__sv_instance = v
    return v
    0
)
LockableFeatureFactory__clinit := method(
    if(LockableFeatureFactory__sinit != 0, return 0)
    LockableFeatureFactory__sinit = 1
    Object__clinit()
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
    return 0
    0
)
LockableFeatureFactory__initFields := method(this,
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LockableFeatureFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LockableFeatureFactory__initFields(this)
    0
)
LockableFeatureFactory__new_0 := method(
    this := 0
    LockableFeatureFactory__clinit()
    this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    LockableFeatureFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LockableFeatureFactory__s_getInstance_0 := method(
    LockableFeatureFactory__clinit()
    return LockableFeatureFactory__sget_instance()
    return 0
    0
)
LockableFeatureFactory__m_getList_0 := method(this,
    return LockableFeatureFactory__uget_list(this)
    return 0
    0
)

