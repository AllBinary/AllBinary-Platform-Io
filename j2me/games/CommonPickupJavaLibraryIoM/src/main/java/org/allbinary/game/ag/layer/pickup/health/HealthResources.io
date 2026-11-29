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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
HealthResources__sinit := 0
HealthResources__sv_SINGLETON := 0
HealthResources__sget_SINGLETON := method(
    HealthResources__clinit()
    return HealthResources__sv_SINGLETON
    0
)
HealthResources__sset_SINGLETON := method(v,
    HealthResources__clinit()
    HealthResources__sv_SINGLETON = v
    return v
    0
)
HealthResources__clinit := method(
    if(HealthResources__sinit != 0, return 0)
    HealthResources__sinit = 1
    Object__clinit()
    HealthResources__sv_SINGLETON = HealthResources__new_0()
    return 0
    0
)
HealthResources__initFields := method(this,
    HealthResources__uset_RESOURCE(this, jr_str(jr_lit("jls_7efb6ef8036a6f2f")))
    if(jexc != 0, return 0)
    return 0
    0
)
HealthResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HealthResources__initFields(this)
    return 0
    0
)
HealthResources__new_0 := method(
    this := 0
    HealthResources__clinit()
    this = jnew(jcid_HealthResources, jsize_HealthResources)
    HealthResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HealthResources__s_getInstance_0 := method(
    HealthResources__clinit()
    return HealthResources__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7efb6ef8036a6f2f", list(104, 101, 97, 108, 116, 104, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103))

