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
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
LockedResources__sinit := 0
LockedResources__sv_instance := 0
LockedResources__sget_instance := method(
    LockedResources__clinit()
    return LockedResources__sv_instance
    0
)
LockedResources__sset_instance := method(v,
    LockedResources__clinit()
    LockedResources__sv_instance = v
    return v
    0
)
LockedResources__clinit := method(
    if(LockedResources__sinit != 0, return 0)
    LockedResources__sinit = 1
    Object__clinit()
    LockedResources__sv_instance = LockedResources__new_0()
    return 0
    0
)
LockedResources__initFields := method(this,
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str(jr_lit("jls_0c50c0a38ddb5b89")))
    if(jexc != 0, return 0)
    return 0
    0
)
LockedResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LockedResources__initFields(this)
    0
)
LockedResources__new_0 := method(
    this := 0
    LockedResources__clinit()
    this = jnew(jcid_LockedResources, jsize_LockedResources)
    LockedResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LockedResources__s_getInstance_0 := method(
    LockedResources__clinit()
    return LockedResources__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0c50c0a38ddb5b89", list(47, 108, 111, 99, 107, 101, 100, 95, 100, 101, 109, 111, 95, 103, 97, 109, 101, 95, 102, 101, 97, 116, 117, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

