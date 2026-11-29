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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
LifeResources__sinit := 0
LifeResources__sv_SINGLETON := 0
LifeResources__sget_SINGLETON := method(
    LifeResources__clinit()
    return LifeResources__sv_SINGLETON
    0
)
LifeResources__sset_SINGLETON := method(v,
    LifeResources__clinit()
    LifeResources__sv_SINGLETON = v
    return v
    0
)
LifeResources__clinit := method(
    if(LifeResources__sinit != 0, return 0)
    LifeResources__sinit = 1
    Object__clinit()
    LifeResources__sv_SINGLETON = LifeResources__new_0()
    return 0
    0
)
LifeResources__initFields := method(this,
    LifeResources__uset_RESOURCE(this, jr_str(jr_lit("jls_b6b5c4085b7229e6")))
    if(jexc != 0, return 0)
    return 0
    0
)
LifeResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LifeResources__initFields(this)
    return 0
    0
)
LifeResources__new_0 := method(
    this := 0
    LifeResources__clinit()
    this = jnew(jcid_LifeResources, jsize_LifeResources)
    LifeResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LifeResources__s_getInstance_0 := method(
    LifeResources__clinit()
    return LifeResources__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b6b5c4085b7229e6", list(108, 105, 102, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103))

