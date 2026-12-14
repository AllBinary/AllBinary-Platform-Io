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
// jclass LockedUtil extends Object implements LockedUtilInterface
LockedUtil__sinit := 0
LockedUtil__sv_instance := 0
LockedUtil__sget_instance := method(
    LockedUtil__clinit()
    return LockedUtil__sv_instance
    0
)
LockedUtil__sset_instance := method(v,
    LockedUtil__clinit()
    LockedUtil__sv_instance = v
    return v
    0
)
LockedUtil__clinit := method(
    if(LockedUtil__sinit != 0, return 0)
    LockedUtil__sinit = 1
    Object__clinit()
    LockedUtil__sv_instance = LockedUtil__new_0()
    return 0
    0
)
LockedUtil__initFields := method(this,
    return 0
    0
)
LockedUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LockedUtil__initFields(this)
    0
)
LockedUtil__new_0 := method(
    this := 0
    LockedUtil__clinit()
    this = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LockedUtil__s_getInstance_0 := method(
    LockedUtil__clinit()
    return LockedUtil__sget_instance()
    return 0
    0
)
LockedUtil__m_isLocked_0 := method(this,
    return 1
    return 0
    0
)
LockedUtil__m_isLockedFeature_1__pO__xLockableFeature := method(this, p_lockableFeatrue,
    l_lockableFeatrue := 0
    l_lockableFeatrue = p_lockableFeatrue
    return 1
    return 0
    0
)

